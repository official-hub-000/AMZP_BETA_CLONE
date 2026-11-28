.class public final Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/aigc/ValidationInspector;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;)Lcom/xt/retouch/effect/api/aigc/ValidationMessage;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->isStrongValidation()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getParams()Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;->getFaceList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getParams()Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidatorParams;->getFaceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCInputConfigData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_1
    new-instance v1, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/FaceDetectionInspector;->a:Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCInputValidator;->getFailedTips()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/aigc/ValidationMessage;-><init>()V

    return-object v0
.end method
