.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/search/SearchTransitionFragment;->q4()Lcom/vega/edit/search/HotKeyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->Z4(Z)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/edit/base/model/repository/SearchInfo;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->s5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v3, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    sget-object v2, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "hotKeySelect"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/report/cache/LifeTag;->a:Lcom/vega/report/cache/LifeTag;

    const-string v0, "search_hot_position"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v0, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v1, Lcom/vega/search/history/SearchHistoryScene;->m:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tab"

    invoke-static {v1, p1, v4, v0}, Lcom/vega/search/util/ReportUtil;->a(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$createHotKeyAdapterDiff$onSelected$1;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseTransSearchFragment;->z4()Landroid/widget/EditText;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->h:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->p5(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
