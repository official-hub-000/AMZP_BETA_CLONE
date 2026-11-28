.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;",
            "ZZZ",
            "Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->g:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->o:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    iput-boolean p12, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->p:Z

    iput-boolean p13, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->q:Z

    iput-boolean p14, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->r:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v11

    iget-object v12, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->g:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v14, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->h:Ljava/lang/String;

    iget-object v15, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->i:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v16

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v17

    iget-object v10, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->j:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->k:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->n:Lkotlinx/coroutines/CoroutineScope;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v23

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v23, v23, v0

    iget-object v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-boolean v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iget-object v3, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->o:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    iget-boolean v2, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->p:Z

    iget-boolean v1, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->q:Z

    iget-boolean v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->r:Z

    iget-object v6, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    move/from16 v25, v7

    move-object/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v30}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;JZLcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
