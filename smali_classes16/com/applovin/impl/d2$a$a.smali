.class public Lcom/applovin/impl/d2$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d2$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d2$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d2$a;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/d2$a$a;->a:Lcom/applovin/impl/d2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/d2$a$a;->a:Lcom/applovin/impl/d2$a;

    iget-object v0, v0, Lcom/applovin/impl/d2$a;->a:Lcom/applovin/impl/d2;

    iget-object v0, v0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d2$a$a;->a:Lcom/applovin/impl/d2$a;

    iget-object v0, v0, Lcom/applovin/impl/d2$a;->a:Lcom/applovin/impl/d2;

    iget-object v0, v0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v1, "HealthEventsReporter"

    const-string v0, "Caught unhandled exception"

    invoke-virtual {v2, v1, v0, p2}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
