.class public final synthetic LX/3RZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RZ;->a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/3RZ;->a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->e(Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;)V

    return-void
.end method
