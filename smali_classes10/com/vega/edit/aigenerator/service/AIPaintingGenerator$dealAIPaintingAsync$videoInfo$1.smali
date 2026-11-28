.class public final Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->L(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toAIPainting progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    mul-int/2addr v4, v0

    iget v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->j:I

    div-int/2addr v4, v0

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_0
.end method
