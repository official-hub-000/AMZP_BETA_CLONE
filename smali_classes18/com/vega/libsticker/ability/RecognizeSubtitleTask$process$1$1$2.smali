.class public final Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->e:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    iput-object p2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->e:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    const-string v0, "LVVE_ADD_MULTI_TEXT_ACTION callback"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ability/api/text/RecognizeSubtitleRsp;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/ability/api/text/RecognizeSubtitleRsp;-><init>(Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
