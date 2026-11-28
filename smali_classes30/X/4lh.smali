.class public final synthetic LX/4lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:Lcom/applovin/impl/z2;

.field public final synthetic c:Lcom/applovin/impl/mediation/h;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/applovin/impl/mediation/ads/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/z2;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lh;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, LX/4lh;->b:Lcom/applovin/impl/z2;

    iput-object p3, p0, LX/4lh;->c:Lcom/applovin/impl/mediation/h;

    iput-object p4, p0, LX/4lh;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/4lh;->e:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, LX/4lh;->f:Landroid/app/Activity;

    iput-object p7, p0, LX/4lh;->g:Lcom/applovin/impl/mediation/ads/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/4lh;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, LX/4lh;->b:Lcom/applovin/impl/z2;

    iget-object v2, p0, LX/4lh;->c:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, LX/4lh;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/4lh;->e:Landroidx/lifecycle/Lifecycle;

    iget-object v5, p0, LX/4lh;->f:Landroid/app/Activity;

    iget-object v6, p0, LX/4lh;->g:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/z2;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method
