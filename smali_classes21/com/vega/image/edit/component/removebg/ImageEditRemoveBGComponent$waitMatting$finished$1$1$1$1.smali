.class public final Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/MattingTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/edit/base/session/MattingFinish;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
