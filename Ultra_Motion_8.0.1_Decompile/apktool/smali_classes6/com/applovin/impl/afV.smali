.class public final synthetic Lcom/applovin/impl/afV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic t:Lcom/applovin/mediation/MaxAdRequestListener;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/impl/afV;->n:Z

    iput-object p2, p0, Lcom/applovin/impl/afV;->t:Lcom/applovin/mediation/MaxAdRequestListener;

    iput-object p3, p0, Lcom/applovin/impl/afV;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/applovin/impl/afV;->n:Z

    iget-object v1, p0, Lcom/applovin/impl/afV;->t:Lcom/applovin/mediation/MaxAdRequestListener;

    iget-object v2, p0, Lcom/applovin/impl/afV;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/t2;->ty(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void
.end method
