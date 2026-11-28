.class public final synthetic LX/3RY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RY;->a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3RY;->a:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->b(Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
