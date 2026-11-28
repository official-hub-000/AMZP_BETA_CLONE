.class public final Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

.field public final synthetic c:Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;",
            "Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->b:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    iput-object p3, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->c:Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;

    iput-object p4, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->d:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->b:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1$1;->c:Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;

    invoke-static {p1, v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->H0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;)V

    return-void
.end method
