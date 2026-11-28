.class public final synthetic LX/4n2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/g5;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g5;Ljava/lang/Thread;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4n2;->a:Lcom/applovin/impl/g5;

    iput-object p2, p0, LX/4n2;->b:Ljava/lang/Thread;

    iput-wide p3, p0, LX/4n2;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4n2;->a:Lcom/applovin/impl/g5;

    iget-object v2, p0, LX/4n2;->b:Ljava/lang/Thread;

    iget-wide v0, p0, LX/4n2;->c:J

    invoke-static {v3, v2, v0, v1}, Lcom/applovin/impl/g5;->a(Lcom/applovin/impl/g5;Ljava/lang/Thread;J)V

    return-void
.end method
