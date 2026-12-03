.class public final synthetic Lcom/applovin/impl/VoU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/m3;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/m3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/VoU;->n:Lcom/applovin/impl/m3;

    iput-object p2, p0, Lcom/applovin/impl/VoU;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/VoU;->n:Lcom/applovin/impl/m3;

    iget-object v1, p0, Lcom/applovin/impl/VoU;->t:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/applovin/impl/m3;->n(Lcom/applovin/impl/m3;Landroid/content/Context;)V

    return-void
.end method
