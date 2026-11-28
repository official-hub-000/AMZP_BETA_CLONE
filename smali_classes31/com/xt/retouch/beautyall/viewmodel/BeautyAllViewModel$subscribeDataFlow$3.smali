.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$subscribeDataFlow$3;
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
.field public final synthetic e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$subscribeDataFlow$3;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$subscribeDataFlow$3;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$subscribeDataFlow$3;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->C:Lcom/xt/retouch/edit/base/model/RequestStatus;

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

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$subscribeDataFlow$3;->f:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v5, 0x0

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
