.class public final synthetic Lcom/applovin/impl/op;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/Throwable;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/applovin/impl/r1;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/r1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/op;->n:Lcom/applovin/impl/r1;

    iput-object p2, p0, Lcom/applovin/impl/op;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/op;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/op;->J2:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/op;->n:Lcom/applovin/impl/r1;

    iget-object v1, p0, Lcom/applovin/impl/op;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/op;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/op;->J2:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/r1;->t(Lcom/applovin/impl/r1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
