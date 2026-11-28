.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/state/StateMachine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/state/StateMachine<",
            "Lcom/vega/feedx/main/state/FeedBusinessBtnState;",
            "Lcom/vega/feedx/main/state/FeedEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/state/StateMachine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/state/StateMachine<",
            "Lcom/vega/feedx/main/state/FeedBusinessBtnState;",
            "Lcom/vega/feedx/main/state/FeedEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$7;->e:Lcom/vega/core/state/StateMachine;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$7;->e:Lcom/vega/core/state/StateMachine;

    iget-object v1, v0, Lcom/vega/core/state/StateMachine;->h:Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/main/state/FeedBusinessBtnState$Gone;->a:Lcom/vega/feedx/main/state/FeedBusinessBtnState$Gone;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
