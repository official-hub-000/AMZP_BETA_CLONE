.class public final synthetic Lcom/applovin/impl/ibE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ibE;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/applovin/impl/ibE;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/ibE;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/applovin/impl/ibE;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/n7;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
