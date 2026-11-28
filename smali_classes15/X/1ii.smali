.class public final synthetic LX/1ii;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ii;->a:Lcom/xt/edit/portrait/PortraitFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ii;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/PortraitFragment;->w4(Lcom/xt/edit/portrait/PortraitFragment;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->x:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getSelectFaceId()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
