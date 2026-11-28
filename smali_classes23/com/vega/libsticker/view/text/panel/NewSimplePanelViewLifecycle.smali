.class public final Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$Companion;,
        Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/vega/libeffect/model/ComposeEffect;

.field public D:Z

.field public E:I

.field public final j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/view/View;

.field public final p:Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;

.field public final q:Lcom/vega/libsticker/utils/ColorBlendingConfig;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/edit/base/service/TrackStickerReportService;)V
    .locals 24

    const-string v5, ""

    move-object/from16 v10, p2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v10, v6, v12}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V

    iput-object v10, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v12, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    if-eqz v1, :cond_b

    const v2, 0x7f090503

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_0
    iput-object v4, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const v2, 0x7f0936e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f091d8b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :goto_1
    iput-object v3, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    const v2, 0x7f093203

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f090884

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2
    iput-object v7, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v1, :cond_8

    const v2, 0x7f0916ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_3
    new-instance v8, Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-direct {v8, v10, v6}, Lcom/vega/libsticker/utils/ColorBlendingConfig;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/StickerReportService;)V

    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->q:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    const-string v13, "classic2"

    const-string v14, "blod"

    const-string v15, "handwriting"

    const-string v16, "serif"

    const-string v17, "postmodern"

    const-string v18, "Barlow"

    const-string v19, "Vintage"

    const-string v20, "Pinyon Script"

    const-string v21, "Specta"

    const-string v22, "Mokgech"

    filled-new-array/range {v13 .. v22}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->r:Ljava/util/List;

    const-string v13, "classic2"

    const-string v14, "blod"

    const-string v15, "serif"

    const-string v16, "postmodern"

    const-string v17, "Barlow"

    const-string v18, "Vintage"

    const-string v19, "Pinyon Script"

    const-string v20, "Specta"

    const-string v21, "Mokgech"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->s:Ljava/util/List;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v14

    invoke-interface {v14}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v15

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "br"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v8, v13

    :cond_0
    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->t:Ljava/util/List;

    sget-object v5, Lcom/vega/libsticker/view/panel/FontListConfig;->a:Lcom/vega/libsticker/view/panel/FontListConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/view/panel/FontListConfig;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->u:Ljava/util/List;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-interface {v5}, Lcom/lemon/lv/config/OverseaRichTextEditConfig;->getSimplePanelFontListConfig()Lcom/lemon/lv/config/SimplePanelFontListConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/SimplePanelFontListConfig;->a()Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->v:Ljava/util/List;

    sget-object v5, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$guide$2;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$guide$2;

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->x:Lkotlin/Lazy;

    const/4 v5, 0x3

    new-array v15, v5, [Ljava/lang/Integer;

    const v5, 0x7f0826f3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v15, v8

    const v5, 0x7f0826f1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x1

    aput-object v5, v15, v14

    const v5, 0x7f0826f2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v5, 0x2

    aput-object v16, v15, v5

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->y:Ljava/util/List;

    sget-object v5, Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter;->i:Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter;->j:[Ljava/lang/Integer;

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->z:[Ljava/lang/Integer;

    iput v14, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->A:I

    if-eqz v9, :cond_1

    new-instance v5, LX/13e;

    invoke-direct {v5, v0, v6}, LX/13e;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v7, :cond_2

    new-instance v5, LX/13g;

    invoke-direct {v5, v0}, LX/13g;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v2, :cond_4

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :cond_3
    invoke-direct {v5, v13, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    new-instance v1, Lcom/vega/libsticker/view/text/PresetItemDecoration;

    invoke-direct {v1, v8, v7, v5}, Lcom/vega/libsticker/view/text/PresetItemDecoration;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v5, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v13, v5

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v23

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;-><init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->p:Lcom/vega/libsticker/view/text/panel/NewSimpleFontAdapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    const-wide/16 v1, 0xc8

    if-eqz v4, :cond_5

    new-instance v5, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;

    invoke-direct {v5, v0, v6}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V

    invoke-static {v4, v1, v2, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v4, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$5;

    invoke-direct {v4, v0, v6}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V

    invoke-static {v11, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;

    invoke-direct {v4, v0, v6}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V

    invoke-static {v3, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->g(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->h(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "Preset.NewSimplePanelViewLc"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "simpleFontList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->u:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->v:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "font list is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->W3()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->t:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v1, LX/13d;

    invoke-direct {v1, p0}, LX/13d;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    const-string v0, "basic"

    invoke-virtual {v2, p0, v0, v1}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->N6()V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->q:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/06e;

    invoke-direct {v0}, LX/06e;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$7;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "simple"

    return-object v0
.end method

.method public final g(Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->w:I

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iput v2, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->A:I

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->y:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->E:I

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_8

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->n:I

    if-nez v0, :cond_8

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->D:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_3
    :goto_2
    const v1, 0x7f0826f6

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void

    :cond_5
    const v1, 0x7f0826f7

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->D:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const v1, 0x7f0826f4

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
