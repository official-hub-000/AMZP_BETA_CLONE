.class public final synthetic Lcom/applovin/impl/KH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Lcom/applovin/impl/f4;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f4;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/KH;->n:Lcom/applovin/impl/f4;

    iput-object p2, p0, Lcom/applovin/impl/KH;->t:Landroid/view/View;

    iput-object p3, p0, Lcom/applovin/impl/KH;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/KH;->n:Lcom/applovin/impl/f4;

    iget-object v1, p0, Lcom/applovin/impl/KH;->t:Landroid/view/View;

    iget-object v2, p0, Lcom/applovin/impl/KH;->O:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f4;->J2(Lcom/applovin/impl/f4;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
