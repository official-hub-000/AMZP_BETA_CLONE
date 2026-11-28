.class public final Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewRepository;->a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiedit.AiEditViewRepository"
    f = "AiEditViewRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x38,
        0x43
    }
    m = "collectVideosAndUpload$libedit_release"
    n = {
        "beginTime",
        "resultData"
    }
    s = {
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiedit/AiEditViewRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiedit/AiEditViewRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->t:Lcom/vega/edit/aiedit/AiEditViewRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->t:Lcom/vega/edit/aiedit/AiEditViewRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiedit/AiEditViewRepository;->a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
