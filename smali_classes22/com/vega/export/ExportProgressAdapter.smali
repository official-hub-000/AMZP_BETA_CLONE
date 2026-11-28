.class public final Lcom/vega/export/ExportProgressAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/ExportProgressAdapter$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/PreExportTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/ExportProgressAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/export/ExportProgressAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;

    iget v2, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v3, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->r:Lcom/vega/export/PreExportTask;

    iget-object v7, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v2, p0, Lcom/vega/export/ExportProgressAdapter;->b:F

    invoke-interface {v3}, Lcom/vega/export/PreExportTask;->a()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/export/ExportProgressAdapter;->b:F

    iget-object v1, p0, Lcom/vega/export/ExportProgressAdapter;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/PreExportTask;

    invoke-interface {v3}, Lcom/vega/export/PreExportTask;->getCurrentProgress()F

    move-result v2

    int-to-float v1, v4

    invoke-interface {v3}, Lcom/vega/export/PreExportTask;->getCurrentProgress()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;-><init>(Lcom/vega/export/ExportProgressAdapter;FFLcom/vega/export/PreExportTask;)V

    iput-object v7, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->r:Lcom/vega/export/PreExportTask;

    iput v4, v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    invoke-interface {v3, v5, v0}, Lcom/vega/export/PreExportTask;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;-><init>(Lcom/vega/export/ExportProgressAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/PreExportTask;

    invoke-interface {v0}, Lcom/vega/export/PreExportTask;->a()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfFloat(Ljava/lang/Iterable;)F

    move-result v0

    iput v0, p0, Lcom/vega/export/ExportProgressAdapter;->c:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
