.class public Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->handleWiFiToCellState(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

.field public final synthetic val$currentState:I

.field public final synthetic val$observer:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;

.field public final synthetic val$previousState:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/TTWiFiCellSwitcher;Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->this$0:Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    iput-object p2, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$observer:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;

    iput p3, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$previousState:I

    iput p4, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$currentState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$observer:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;

    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$previousState:I

    invoke-static {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->convertToState(I)Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;->val$currentState:I

    invoke-static {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->convertToState(I)Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;->onStateChanged(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;)V

    return-void
.end method
