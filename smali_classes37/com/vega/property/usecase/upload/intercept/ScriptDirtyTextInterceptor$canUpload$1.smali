.class public final Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->e(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.intercept.ScriptDirtyTextInterceptor"
    f = "ScriptDirtyTextInterceptor.kt"
    i = {}
    l = {
        0x34
    }
    m = "canUpload"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->r:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->r:Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->e(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
