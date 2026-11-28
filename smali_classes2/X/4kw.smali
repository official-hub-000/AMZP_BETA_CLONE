.class public final synthetic LX/4kw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b6;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kw;->a:Lcom/applovin/impl/b6;

    iput-object p2, p0, LX/4kw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/4kw;->a:Lcom/applovin/impl/b6;

    iget-object v0, p0, LX/4kw;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/b6;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
