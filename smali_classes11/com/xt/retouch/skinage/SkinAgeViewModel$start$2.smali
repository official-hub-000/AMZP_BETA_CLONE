.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A6()Lcom/xt/retouch/skinage/SkinAgeAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124050

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
