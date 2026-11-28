.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.GameplayBachUtil"
    f = "GameplayBachUtil.kt"
    i = {}
    l = {
        0x1c6
    }
    m = "tryGetEffectByIdWithDownload"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->r:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->r:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
