.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.service.draftbuilder.EditArticleVideoDraftBuilder"
    f = "EditArticleVideoDraftBuilder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x164
    }
    m = "downloadResAndUnzip"
    n = {
        "errMsg",
        "unzipDir",
        "downloadFile",
        "errCode"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->u:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->u:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
