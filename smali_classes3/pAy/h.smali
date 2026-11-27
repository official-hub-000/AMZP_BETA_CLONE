.class public final synthetic LpAy/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LnXy/A$A;

.field public final synthetic j:LpAy/V;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LpAy/V;LnXy/A$A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpAy/h;->j:LpAy/V;

    iput-object p2, p0, LpAy/h;->cD:LnXy/A$A;

    iput-object p3, p0, LpAy/h;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LpAy/h;->j:LpAy/V;

    iget-object v1, p0, LpAy/h;->cD:LnXy/A$A;

    iget-object v2, p0, LpAy/h;->x:Ljava/lang/String;

    check-cast p1, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, v2, p1}, LpAy/V;->db(LpAy/V;LnXy/A$A;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
