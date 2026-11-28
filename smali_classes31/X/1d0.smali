.class public final synthetic LX/1d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d0;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-boolean p2, p0, LX/1d0;->b:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1d0;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-boolean v3, p0, LX/1d0;->b:Z

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/view/EditSliderView;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "photo_jigsaw_page"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->f0:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "color_change"

    :goto_1
    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->g0:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->i0:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZLcom/xt/retouch/effect/api/IEffect;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "edit"

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "photo_edit_middle_page"

    goto :goto_0

    :cond_4
    const-string v0, "photo_edit_page"

    goto :goto_0
.end method
