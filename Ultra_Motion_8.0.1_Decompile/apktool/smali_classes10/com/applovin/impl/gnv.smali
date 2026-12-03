.class public final synthetic Lcom/applovin/impl/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Runnable;

.field public final synthetic n:Lcom/applovin/impl/f4;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f4;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/gnv;->n:Lcom/applovin/impl/f4;

    iput-object p2, p0, Lcom/applovin/impl/gnv;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/gnv;->O:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/gnv;->n:Lcom/applovin/impl/f4;

    iget-object v1, p0, Lcom/applovin/impl/gnv;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/gnv;->O:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f4;->nr(Lcom/applovin/impl/f4;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
