.class public final synthetic LX/0sM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sM;->a:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sM;->a:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    new-instance v0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$1;

    invoke-direct {v0, v2}, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$1;-><init>(Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$2;

    invoke-direct {v0, v2}, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$2;-><init>(Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;)V

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
