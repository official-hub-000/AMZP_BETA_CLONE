.class public Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->onStateChanged(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final currState:I

.field public final prevState:I

.field public final synthetic this$0:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;

.field public final synthetic val$newState:I

.field public final synthetic val$observer:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;ILcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->this$0:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;

    iput p2, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->val$newState:I

    iput-object p3, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->val$observer:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mState:I

    iput v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->prevState:I

    iput p2, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->currState:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->val$observer:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;

    iget v1, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->prevState:I

    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;->currState:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;->onStateChanged(II)V

    return-void
.end method
