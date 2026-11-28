.class public final Lcom/vega/edit/figure/bean/BodyPresetItem;
.super Lcom/vega/edit/figure/bean/FigurePresetItem;


# instance fields
.field public final i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/BeautyBodyPreset;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/figure/bean/FigurePresetItem;-><init>(Lcom/vega/edit/figure/model/FigureGroup;I)V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->j:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->k:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_cover_image_path_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->l:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->m:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/figure/bean/BodyPresetItem$dependResourceIdList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/bean/BodyPresetItem$dependResourceIdList$2;-><init>(Lcom/vega/edit/figure/bean/BodyPresetItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/BodyPresetItem;->k:Ljava/lang/String;

    return-void
.end method
