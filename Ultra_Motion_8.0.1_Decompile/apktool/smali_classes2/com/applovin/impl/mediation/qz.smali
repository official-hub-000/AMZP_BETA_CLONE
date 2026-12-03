.class public final synthetic Lcom/applovin/impl/mediation/qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/applovin/impl/mediation/e$b;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/e$b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/qz;->n:Lcom/applovin/impl/mediation/e$b;

    iput p2, p0, Lcom/applovin/impl/mediation/qz;->t:I

    iput-object p3, p0, Lcom/applovin/impl/mediation/qz;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/mediation/qz;->n:Lcom/applovin/impl/mediation/e$b;

    iget v1, p0, Lcom/applovin/impl/mediation/qz;->t:I

    iget-object v2, p0, Lcom/applovin/impl/mediation/qz;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/e$b;->n(Lcom/applovin/impl/mediation/e$b;ILjava/lang/String;)V

    return-void
.end method
