.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonEffectData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

.field public final synthetic g:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->e:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->g:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->e:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v2, v0, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->g:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "xt_lv_loading_s.json"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$bindEffectHolder$1$3;->f:Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommonEffectBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
