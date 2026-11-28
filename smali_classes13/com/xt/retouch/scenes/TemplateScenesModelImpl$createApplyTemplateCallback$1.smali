.class public final Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final allowedFilterMaskIntelligent()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Y:Z

    return v0
.end method

.method public final getIntelligentFilterEraseMask(Ljava/util/ArrayList;)[Lcom/xt/retouch/painter/model/template/EraseMaskResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/template/EraseMaskRequest;",
            ">;)[",
            "Lcom/xt/retouch/painter/model/template/EraseMaskResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getIntelligentFilterEraseMask start requests.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CommonScenesModelNewImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1$getIntelligentFilterEraseMask$1;-><init>(Ljava/util/ArrayList;Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getIntelligentFilterEraseMask complete masks size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, [Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, [Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/model/template/EraseMaskResponse;

    :cond_1
    return-object v0
.end method
