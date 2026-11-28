.class public final Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;
.super Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

# interfaces
.implements Lcom/lm/components/lynx/debug/panel/ISelectView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;

.field public static final synthetic v:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Lorg/json/JSONObject;

.field public final t:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    const-string v2, "topKeys"

    const-string v1, "getTopKeys()Ljava/util/List;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->v:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->u:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;

    sget-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion$exposedVidSp$2;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion$exposedVidSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion$vidInfoSp$2;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion$vidInfoSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->x:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->r:Ljava/util/Map;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v3

    const-string v2, "lynx_sp_common_data"

    const-string v1, "string"

    const-string v0, "com_lm_components_lynx_debug_settings_viewer_top_keys"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/lynx/HybridLynxModule$storage$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;

    invoke-direct {v0, v1, p0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->t:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070190

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setTextSize(I)V

    new-instance v0, LX/3aA;

    invoke-direct {v0, p0}, LX/3aA;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setSorter(Ljava/util/Comparator;)V

    new-instance v0, LX/3a9;

    invoke-direct {v0, p0}, LX/3a9;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->q()V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v3, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->i(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$SearchType;)Lcom/lm/components/lynx/debug/widget/ISearchable;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/lm/components/lynx/debug/util/SearchHelper;->h(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/ISearchable;Ljava/lang/String;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/util/SearchHelper;->g()V

    return-void
.end method

.method public final getTopKeys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->t:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;

    sget-object v1, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->v:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12158b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$1;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V

    invoke-static {v5, v1, v7, v0, v4}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121589

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06031b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$2;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$2;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    invoke-virtual {v5, v2, v1, v7, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f121575

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;-><init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    invoke-static {v5, v1, v3, v0, v4}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f121593

    goto :goto_1
.end method

.method public final q()V
    .locals 11

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->a()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->u:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "key_vid_info"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v9, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v5

    :cond_1
    check-cast v9, Lorg/json/JSONObject;

    if-nez v9, :cond_2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v8, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->r:Ljava/util/Map;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->b()Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    const-string v1, "settings"

    const/4 v0, 0x4

    invoke-static {p0, v4, v1, v3, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final setTopKeys(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->t:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;

    sget-object v1, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->v:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
