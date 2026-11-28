.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/singlesegmentplay/IStartExportSegmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity;->g1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/StartExportSegmentCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/StartExportSegmentCallback;

    array-length v0, v4

    if-ge v5, v0, :cond_3

    if-ltz v5, :cond_3

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/StartExportSegmentCallback;->a:I

    if-ne v0, v5, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/StartExportSegmentCallback;->b:Lcom/vega/middlebridge/swig/StartExportSegmentCallback;

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)Z

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentRespStruct_error_get(JLcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :goto_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentRespStruct_error_get(JLcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartExportSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/StartExportSegmentRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    goto :goto_1

    :cond_3
    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/StartExportSegmentCallback;->a:I

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/StartExportSegmentCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
