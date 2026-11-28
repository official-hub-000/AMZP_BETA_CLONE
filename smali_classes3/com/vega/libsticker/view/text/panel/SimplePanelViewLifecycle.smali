.class public final Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Z

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;

.field public final m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:[Ljava/lang/Integer;

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/base/service/TemplateEditReportService;)V
    .locals 23

    const-string v6, ""

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v7, v3}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    iput-object v7, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object v12, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->i:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    const v2, 0x7f090503

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    :goto_0
    iput-object v5, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v2, 0x7f0936e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_1
    iput-object v4, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v2, 0x7f093203

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f090884

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v2, 0x7f0916ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    new-instance v8, Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-direct {v8, v7, v3}, Lcom/vega/libsticker/utils/ColorBlendingConfig;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/StickerReportService;)V

    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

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

    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->n:Ljava/util/List;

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

    iput-object v13, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->o:Ljava/util/List;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v14

    invoke-interface {v14}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v15

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "br"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v8, v13

    :cond_0
    iput-object v8, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->p:Ljava/util/List;

    sget-object v6, Lcom/vega/libsticker/view/panel/FontListConfig;->a:Lcom/vega/libsticker/view/panel/FontListConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/view/panel/FontListConfig;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->q:Ljava/util/List;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-interface {v6}, Lcom/lemon/lv/config/OverseaRichTextEditConfig;->getSimplePanelFontListConfig()Lcom/lemon/lv/config/SimplePanelFontListConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/SimplePanelFontListConfig;->a()Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->r:Ljava/util/List;

    sget-object v6, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$guide$2;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$guide$2;

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->s:Lkotlin/Lazy;

    const/4 v6, 0x6

    new-array v15, v6, [Ljava/lang/Integer;

    const v6, 0x7f082e9c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    aput-object v8, v15, v6

    const v6, 0x7f082e70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v15, v8

    const v6, 0x7f082ea0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x2

    aput-object v13, v15, v6

    const v6, 0x7f082e99

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x3

    aput-object v13, v15, v6

    const v6, 0x7f082e8b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x4

    aput-object v13, v15, v6

    const v13, 0x7f082e7c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x5

    aput-object v14, v15, v13

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->t:Ljava/util/List;

    sget-object v13, Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter;->i:Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/libsticker/view/text/style/DefaultStyleAdapter;->j:[Ljava/lang/Integer;

    iput-object v13, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    iput v8, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    if-eqz v11, :cond_1

    new-instance v13, LX/13f;

    invoke-direct {v13, v0, v3}, LX/13f;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v10, :cond_2

    new-instance v11, LX/13h;

    invoke-direct {v11, v0}, LX/13h;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v2, :cond_4

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :cond_3
    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v1

    const/4 v10, 0x0

    invoke-direct {v11, v9, v10, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v9, Lcom/vega/ui/MarginItemDecoration;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-direct {v9, v1, v8, v10, v6}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;

    invoke-direct {v1, v7, v12, v3}, Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;-><init>(Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    iput-object v1, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->l:Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    const-wide/16 v1, 0xc8

    if-eqz v5, :cond_5

    new-instance v6, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;

    invoke-direct {v6, v0, v3}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    invoke-static {v5, v1, v2, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v4, :cond_6

    new-instance v5, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;

    invoke-direct {v5, v0, v3}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;Lcom/vega/edit/base/service/TemplateEditReportService;)V

    invoke-static {v4, v1, v2, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    move-object v11, v9

    move-object v10, v9

    move-object v2, v9

    goto/16 :goto_2

    :cond_8
    move-object v4, v9

    goto/16 :goto_1

    :cond_9
    move-object v5, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->h(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->j(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SimplePanelViewLifecycle"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "simpleFontList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->q:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    const-string v0, "english"

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "font list is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "us"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "fetch english font list"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I6()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->W3()V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "simple"

    return-object v0
.end method

.method public final h(Lcom/vega/operation/bean/TextInfo;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/vega/operation/bean/TextInfo;->w:I

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->F:I

    :goto_0
    if-eqz v2, :cond_5

    const/4 v1, 0x4

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    :cond_0
    :goto_1
    iput v3, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->t:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    move v3, v0

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/effectplatform/repository/EffectListState;)V
    .locals 18

    new-instance v7, LX/13j;

    move-object/from16 v2, p0

    invoke-direct {v7, v2}, LX/13j;-><init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->r:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->q:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after filter simpleList size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v2, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->l:Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;

    if-eqz v2, :cond_5

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;->l:Ljava/util/List;

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/libsticker/view/text/panel/SimpleFontAdapter;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    new-instance v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v13, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v17, 0x7c

    move-object v15, v14

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v10, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_5
    return-void
.end method

.method public final j(Lcom/vega/operation/bean/TextInfo;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->j:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    :goto_1
    return-void

    :cond_1
    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->d:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    goto :goto_1

    :cond_3
    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    if-eqz v0, :cond_7

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    const/4 v3, 0x4

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
