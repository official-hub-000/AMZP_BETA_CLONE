.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/data/CollectScene;

.field public final synthetic f:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroid/view/View;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->e:Lcom/vega/edit/base/data/CollectScene;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->f:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p3, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const-string v4, "click_favorite_list"

    const-string v6, "click_material_favorite"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    const-string v0, "key_enter_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->j()V

    iget-object v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->e:Lcom/vega/edit/base/data/CollectScene;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->f:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->y()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->I()V

    const-string v0, "key_uc_enter_method"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    invoke-static {v5, v2, v1, v3}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    iget-object v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->e:Lcom/vega/edit/base/data/CollectScene;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;->f:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->I()V

    invoke-interface {v3, v2, v6, v1, v4}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
