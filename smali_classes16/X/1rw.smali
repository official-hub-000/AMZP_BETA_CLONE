.class public final synthetic LX/1rw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CropView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CropView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rw;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1rw;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->f()V

    :cond_0
    return-void
.end method
