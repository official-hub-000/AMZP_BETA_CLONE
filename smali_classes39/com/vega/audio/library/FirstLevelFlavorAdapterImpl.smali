.class public final Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;
.super Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$Companion;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Landroid/widget/ImageButton;

.field public j:Landroid/widget/ImageButton;

.field public final k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$Companion;-><init>()V

    const-string v0, "tt_music"

    sput-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->r:Ljava/lang/String;

    const-string v0, "import"

    sput-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->s:Ljava/lang/String;

    const-string v0, "recommend"

    sput-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->t:Ljava/lang/String;

    const-string v0, "favorite"

    sput-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->u:Ljava/lang/String;

    const-string v0, "ai_music"

    sput-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->k:Z

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    const v0, 0x1869f

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$account$2;->e:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->r:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f08255e

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->s:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f081ef5

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->t:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f082554

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->u:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f082551

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->v:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081669

    goto :goto_0
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0149

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c0dc1

    goto :goto_0

    :cond_1
    const v0, 0x7f0c0dc0

    goto :goto_0
.end method

.method public final f()Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e7

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    const/16 v0, 0x270f

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    iput v4, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a:Landroidx/fragment/app/FragmentManager;

    new-instance v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;-><init>(Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;Landroidx/fragment/app/FragmentManager;)V

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->U()Lcom/lemon/lv/config/MusicLandingTabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicLandingTabConfig;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->r:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v4, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    :cond_3
    :goto_2
    move v4, v1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->s:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v4, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->t:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->u:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    goto :goto_0
.end method

.method public final g(Landroid/view/View;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    const v2, 0x7f090157

    const v1, 0x7f090151

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->j:Landroid/widget/ImageButton;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f093a0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    const v0, 0x7f090155

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->U()Lcom/lemon/lv/config/MusicLandingTabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicLandingTabConfig;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    if-eq v8, v0, :cond_5

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    :goto_2
    move v8, v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final h(IILjava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne p1, v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    move/from16 v0, p2

    if-ge v3, v0, :cond_9

    const-string v10, "ai_generate_music"

    const-string v5, "import"

    const-string v2, "douyin_collect"

    const/4 v1, 0x2

    const-string v0, "my_collect"

    const-string v11, "rec"

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_5

    if-eq v3, v1, :cond_3

    if-eqz v6, :cond_2

    move-object v11, v10

    :goto_1
    if-eq v3, v4, :cond_6

    if-eq v3, v1, :cond_4

    if-eqz v6, :cond_1

    :goto_2
    sget-object v7, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v9, "music"

    const-string v8, "show"

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v7 .. v13}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-ne v3, p1, :cond_0

    const-string v9, "music"

    const-string v8, "default_enter"

    invoke-static/range {v7 .. v13}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v5

    goto :goto_2

    :cond_2
    move-object v11, v5

    goto :goto_1

    :cond_3
    move-object v11, v2

    :cond_4
    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v11, v0

    :cond_6
    move-object v10, v0

    goto :goto_2

    :cond_7
    move-object v10, v11

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final i(IZZLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    if-ne p1, v0, :cond_6

    const-string v8, "tiktok_music_collect"

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->j()Lcom/vega/core/data/PlatFormEntity;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "music_category"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v1, "login_status"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    if-eqz p2, :cond_3

    :goto_2
    const-string v0, "sound_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_trigger_refresh"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    const-string v0, "tutorial_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_draft"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->d:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_smart_music"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "click_audio_music_category"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const-string v4, "sounds"

    goto/16 :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/vega/core/data/PlatFormEntity;->d:Z

    if-nez v0, :cond_5

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne p1, v0, :cond_7

    const-string v8, "rec"

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne p1, v0, :cond_8

    const-string v8, "my_collect"

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne p1, v0, :cond_9

    const-string v8, "ai_generate_music"

    goto/16 :goto_0

    :cond_9
    const-string v8, "import"

    goto/16 :goto_0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    const v0, 0x7f082554

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->j:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    const v0, 0x7f082551

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
