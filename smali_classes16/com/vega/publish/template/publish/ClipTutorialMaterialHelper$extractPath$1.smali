.class public final Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.ClipTutorialMaterialHelper"
    f = "ClipTutorialMaterialHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x32
    }
    m = "extractPath"
    n = {
        "materialList",
        "onProgress"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;->v:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$extractPath$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
