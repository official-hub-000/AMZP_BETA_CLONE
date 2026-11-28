.class public final Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.intercept.ScriptDirtyTextInterceptor"
    f = "ScriptDirtyTextInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f
    }
    m = "intercept"
    n = {
        "drafts",
        "dirtyList",
        "it",
        "spaceId"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/lemon/cloud/data/DraftItem;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->w:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->w:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
