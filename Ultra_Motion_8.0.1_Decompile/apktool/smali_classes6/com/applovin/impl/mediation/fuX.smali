.class public final synthetic Lcom/applovin/impl/mediation/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/view/ViewGroup;

.field public final synthetic O:Lcom/applovin/impl/mediation/h;

.field public final synthetic Z:Lcom/applovin/impl/mediation/ads/a$a;

.field public final synthetic n:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic r:Landroidx/lifecycle/Lifecycle;

.field public final synthetic t:Lcom/applovin/impl/c3;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/fuX;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/fuX;->t:Lcom/applovin/impl/c3;

    iput-object p3, p0, Lcom/applovin/impl/mediation/fuX;->O:Lcom/applovin/impl/mediation/h;

    iput-object p4, p0, Lcom/applovin/impl/mediation/fuX;->J2:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/applovin/impl/mediation/fuX;->r:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, Lcom/applovin/impl/mediation/fuX;->o:Landroid/app/Activity;

    iput-object p7, p0, Lcom/applovin/impl/mediation/fuX;->Z:Lcom/applovin/impl/mediation/ads/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/mediation/fuX;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/fuX;->t:Lcom/applovin/impl/c3;

    iget-object v2, p0, Lcom/applovin/impl/mediation/fuX;->O:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, Lcom/applovin/impl/mediation/fuX;->J2:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/applovin/impl/mediation/fuX;->r:Landroidx/lifecycle/Lifecycle;

    iget-object v5, p0, Lcom/applovin/impl/mediation/fuX;->o:Landroid/app/Activity;

    iget-object v6, p0, Lcom/applovin/impl/mediation/fuX;->Z:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/mediation/MediationServiceImpl;->t(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method
