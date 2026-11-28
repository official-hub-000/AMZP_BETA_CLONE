.class public Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/pickview/view/WheelView;->onItemSelected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/pickview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;->this$0:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;->this$0:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$1;->this$0:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->onItemSelectedListener:Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;->onItemSelected(I)V

    return-void
.end method
