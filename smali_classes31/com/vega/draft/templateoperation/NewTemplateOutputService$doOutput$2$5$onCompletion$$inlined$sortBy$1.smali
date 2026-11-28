.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5$onCompletion$$inlined$sortBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->onCompletion(Lcom/vega/middlebridge/swig/TemplatePublisherOut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/vega/middlebridge/swig/TemplateFragment;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_target_start_get(JLcom/vega/middlebridge/swig/TemplateFragment;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, Lcom/vega/middlebridge/swig/TemplateFragment;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_target_start_get(JLcom/vega/middlebridge/swig/TemplateFragment;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
