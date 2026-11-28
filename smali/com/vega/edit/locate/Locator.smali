.class public abstract Lcom/vega/edit/locate/Locator;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "reason_not_found"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
.end method
