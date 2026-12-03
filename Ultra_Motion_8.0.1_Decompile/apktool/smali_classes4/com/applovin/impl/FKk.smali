.class public final synthetic Lcom/applovin/impl/FKk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/g8;

.field public final synthetic t:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g8;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/FKk;->n:Lcom/applovin/impl/g8;

    iput-object p2, p0, Lcom/applovin/impl/FKk;->t:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/FKk;->n:Lcom/applovin/impl/g8;

    iget-object v1, p0, Lcom/applovin/impl/FKk;->t:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lcom/applovin/impl/g8;->n(Lcom/applovin/impl/g8;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
