.class public final Lcom/xt/edit/mix/view/NavElementController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/NavElementController$Companion;,
        Lcom/xt/edit/mix/view/NavElementController$Event;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/mix/view/NavElementController$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/report/api/IEventReport;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/mix/view/NavElementController$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/view/NavElementController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/NavElementController;->a:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    iput-object p2, p0, Lcom/xt/edit/mix/view/NavElementController;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xt/edit/mix/view/NavElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p4, p0, Lcom/xt/edit/mix/view/NavElementController;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/mix/view/NavElementController;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;-><init>(Lcom/xt/edit/mix/view/NavElementController;)V

    iput-object v0, p0, Lcom/xt/edit/mix/view/NavElementController;->f:Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;

    return-void
.end method

.method public static b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController;->a:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v4

    const v0, 0x7f1238c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f0830fb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/NavElementController$enterMixScene$1;-><init>(Lcom/xt/edit/mix/view/NavElementController;)V

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/edit/mix/view/NavElementController;->b()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController;->f:Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    return-void
.end method
