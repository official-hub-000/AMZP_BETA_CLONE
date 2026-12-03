.class public final synthetic Lcom/applovin/impl/mediation/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/app/Activity;

.field public final synthetic O:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

.field public final synthetic n:Lcom/applovin/impl/mediation/h;

.field public final synthetic o:Lcom/applovin/impl/s4;

.field public final synthetic r:Lcom/applovin/impl/d5;

.field public final synthetic t:Lcom/applovin/mediation/adapter/MaxSignalProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/d5;Lcom/applovin/impl/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/z;->n:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lcom/applovin/impl/mediation/z;->t:Lcom/applovin/mediation/adapter/MaxSignalProvider;

    iput-object p3, p0, Lcom/applovin/impl/mediation/z;->O:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    iput-object p4, p0, Lcom/applovin/impl/mediation/z;->J2:Landroid/app/Activity;

    iput-object p5, p0, Lcom/applovin/impl/mediation/z;->r:Lcom/applovin/impl/d5;

    iput-object p6, p0, Lcom/applovin/impl/mediation/z;->o:Lcom/applovin/impl/s4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/mediation/z;->n:Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lcom/applovin/impl/mediation/z;->t:Lcom/applovin/mediation/adapter/MaxSignalProvider;

    iget-object v2, p0, Lcom/applovin/impl/mediation/z;->O:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    iget-object v3, p0, Lcom/applovin/impl/mediation/z;->J2:Landroid/app/Activity;

    iget-object v4, p0, Lcom/applovin/impl/mediation/z;->r:Lcom/applovin/impl/d5;

    iget-object v5, p0, Lcom/applovin/impl/mediation/z;->o:Lcom/applovin/impl/s4;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/h;->nr(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/d5;Lcom/applovin/impl/s4;)V

    return-void
.end method
