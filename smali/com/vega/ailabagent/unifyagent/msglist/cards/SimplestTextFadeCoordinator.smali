.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->N()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestTextFadeCoordinator;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FadeTextTarget;->P()V

    return-void
.end method
