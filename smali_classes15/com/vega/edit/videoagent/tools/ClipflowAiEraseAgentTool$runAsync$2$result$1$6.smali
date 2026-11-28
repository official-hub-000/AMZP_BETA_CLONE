.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic l:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic m:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Ljava/util/List;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "J",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-wide p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->h:J

    iput-object p6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    iput-object p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->k:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p10, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->m:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->h:J

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->j:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->k:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;->m:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    const-string v9, "mask_retry"

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Ljava/util/List;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
