.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->y(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

.field public final synthetic f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->f:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getActualTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    move v7, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->j(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZZLjava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
