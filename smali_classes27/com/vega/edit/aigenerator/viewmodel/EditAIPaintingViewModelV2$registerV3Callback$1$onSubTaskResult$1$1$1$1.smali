.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v3, "photo"

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v8, 0x1

    const-wide/16 v10, 0x0

    move-object v6, v5

    move-object v12, v5

    invoke-virtual/range {v1 .. v12}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v7(Lcom/vega/edit/aigenerator/service/AttachInfo;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;->i:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->r7(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
