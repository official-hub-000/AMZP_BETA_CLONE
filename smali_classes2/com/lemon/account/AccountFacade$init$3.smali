.class public final Lcom/lemon/account/AccountFacade$init$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkInitListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v2, 0x1

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v1

    sget-object v0, Lcom/lemon/account/AccountFacade$init$3$onInitFinished$1;->e:Lcom/lemon/account/AccountFacade$init$3$onInitFinished$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
