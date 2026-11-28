.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

.field public final b:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

.field public final c:Landroid/widget/TextView;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->a:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->a:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    :cond_0
    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->b:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const v0, 0x7f093a48

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$2;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v9, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->d:Ljava/util/List;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->e:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->c:Landroid/widget/TextView;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1208f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->b:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->x()J

    move-result-wide v5

    cmp-long v1, v7, v5

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-gez v1, :cond_4

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1209db

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_5

    const v0, 0x7f1209df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getProductName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f1209de

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x7f1209ce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
