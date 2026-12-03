.class public final synthetic Lcom/applovin/impl/mediation/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/s4$b;


# instance fields
.field public final synthetic J2:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic O:Lcom/applovin/impl/d5;

.field public final synthetic Uo:Lcom/applovin/impl/c5$a;

.field public final synthetic n:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:J

.field public final synthetic t:Lcom/applovin/impl/mediation/h;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;JLcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/d5;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/c5$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/w6;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-wide p2, p0, Lcom/applovin/impl/mediation/w6;->rl:J

    iput-object p4, p0, Lcom/applovin/impl/mediation/w6;->t:Lcom/applovin/impl/mediation/h;

    iput-object p5, p0, Lcom/applovin/impl/mediation/w6;->nr:Ljava/lang/String;

    iput-object p6, p0, Lcom/applovin/impl/mediation/w6;->O:Lcom/applovin/impl/d5;

    iput-object p7, p0, Lcom/applovin/impl/mediation/w6;->J2:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p8, p0, Lcom/applovin/impl/mediation/w6;->Uo:Lcom/applovin/impl/c5$a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/applovin/impl/mediation/w6;->n:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-wide v1, p0, Lcom/applovin/impl/mediation/w6;->rl:J

    iget-object v3, p0, Lcom/applovin/impl/mediation/w6;->t:Lcom/applovin/impl/mediation/h;

    iget-object v4, p0, Lcom/applovin/impl/mediation/w6;->nr:Ljava/lang/String;

    iget-object v5, p0, Lcom/applovin/impl/mediation/w6;->O:Lcom/applovin/impl/d5;

    iget-object v6, p0, Lcom/applovin/impl/mediation/w6;->J2:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v7, p0, Lcom/applovin/impl/mediation/w6;->Uo:Lcom/applovin/impl/c5$a;

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v10, p3

    check-cast v10, Lcom/applovin/mediation/MaxError;

    move v8, p1

    invoke-static/range {v0 .. v10}, Lcom/applovin/impl/mediation/MediationServiceImpl;->J2(Lcom/applovin/impl/mediation/MediationServiceImpl;JLcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/d5;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/c5$a;ZLjava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
