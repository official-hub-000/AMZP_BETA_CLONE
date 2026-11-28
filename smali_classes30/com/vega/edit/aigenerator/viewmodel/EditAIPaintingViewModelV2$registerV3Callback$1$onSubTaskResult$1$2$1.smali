.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;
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

.field public final synthetic f:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AttachInfo;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "i2v_prompt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a:Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->b:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->l0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v4, "video"

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v6, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->l0:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x3a0

    move-object v12, v9

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->g7(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v7(Lcom/vega/edit/aigenerator/service/AttachInfo;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$2$1;->h:Z

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->r7(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a:Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
