.class public final Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.template.TemplateFrameworkDependImpl"
    f = "TemplateFrameworkDependImpl.kt"
    i = {}
    l = {
        0x35
    }
    m = "createMaterialInfoByExtract"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->r:Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->s:I

    iget-object v2, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->r:Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;->s:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl$createMaterialInfoByExtract$1;-><init>(Lcom/vega/libcutsame/template/TemplateFrameworkDependImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method
