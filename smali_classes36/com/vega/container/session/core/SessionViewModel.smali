.class public Lcom/vega/container/session/core/SessionViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/core/SessionViewModel;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/core/SessionViewModel;->a:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method
