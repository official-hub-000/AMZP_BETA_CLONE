.class public final Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/ExportProgressAdapter;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/ExportProgressAdapter;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lcom/vega/export/PreExportTask;


# direct methods
.method public constructor <init>(Lcom/vega/export/ExportProgressAdapter;FFLcom/vega/export/PreExportTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->e:Lcom/vega/export/ExportProgressAdapter;

    iput p2, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->f:F

    iput p3, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->g:F

    iput-object p4, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->h:Lcom/vega/export/PreExportTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->e:Lcom/vega/export/ExportProgressAdapter;

    iget v2, v0, Lcom/vega/export/ExportProgressAdapter;->b:F

    iget v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->f:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->g:F

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->h:Lcom/vega/export/PreExportTask;

    invoke-interface {v0}, Lcom/vega/export/PreExportTask;->a()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$2$1;->e:Lcom/vega/export/ExportProgressAdapter;

    iget-object v1, v0, Lcom/vega/export/ExportProgressAdapter;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
