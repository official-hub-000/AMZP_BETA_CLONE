.class public final Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$account$2;->e:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$flavorAccount$2;->e:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)Lcom/vega/ui/widget/CollectionLoginView;
    .locals 10

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->F:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p2, v6, p3, v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;)V

    sget-object v2, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v3

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->J()V

    invoke-static {v2, v6}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->h()V

    const-string v1, "click_custom_character"

    const-string v0, "custom_character"

    invoke-interface {v3, v5, v0, v2, v1}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    new-instance v5, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/widget/CollectionLoginView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZLcom/vega/theme/textpanel/ThemeType;I)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;

    invoke-direct {v0, v1, p3}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$2;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$2;-><init>(Lcom/vega/core/api/IThirdLoginService;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1204ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginTips(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    const-string v0, "login"

    invoke-virtual {p2, v5, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    move-object v7, v5

    goto :goto_0
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->J()V

    const-string v1, "custom_character"

    const-string v0, "key_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->j()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->F:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->y()V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->h()V

    const-string v1, "click_custom_character"

    const-string v0, "key_uc_enter_method"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$customizedWithLoginCheck$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$customizedWithLoginCheck$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v1, v0, v2}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public static d()Lcom/lemon/lv/editor/proxy/IFlavorAccount;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    return-object v0
.end method

.method public static e(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->c()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->X()V

    const-string v1, "picture_character"

    const-string v0, "key_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$pictureWithLoginCheck$1;->e:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$pictureWithLoginCheck$1;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
