.class public final synthetic LX/4mP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y0;

.field public final synthetic b:Lcom/applovin/impl/u0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mP;->a:Lcom/applovin/impl/y0;

    iput-object p2, p0, LX/4mP;->b:Lcom/applovin/impl/u0;

    iput-object p3, p0, LX/4mP;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4mP;->a:Lcom/applovin/impl/y0;

    iget-object v1, p0, LX/4mP;->b:Lcom/applovin/impl/u0;

    iget-object v0, p0, LX/4mP;->c:Landroid/app/Activity;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/y0;->b(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method
