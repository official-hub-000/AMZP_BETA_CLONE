.class public final synthetic LX/4nL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/h;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nL;->a:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, LX/4nL;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4nL;->a:Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, LX/4nL;->b:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/h;->n(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;)V

    return-void
.end method
