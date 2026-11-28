.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->f:Ljava/lang/String;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->g:J

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->Q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->g:J

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$applyTextWithFade$1;->h:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0, v2, v3, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->O(FJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
