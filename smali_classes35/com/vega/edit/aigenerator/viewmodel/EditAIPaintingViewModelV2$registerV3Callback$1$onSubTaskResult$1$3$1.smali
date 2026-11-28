.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AttachInfo;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput-boolean p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v4, "video"

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v6, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/16 v13, 0x3b8

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->g7(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v7(Lcom/vega/edit/aigenerator/service/AttachInfo;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$3$1;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->r7(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
