.class public final synthetic LpAy/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LnXy/CU$A;

.field public final synthetic j:LpAy/qfV;


# direct methods
.method public synthetic constructor <init>(LpAy/qfV;LnXy/CU$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpAy/cY;->j:LpAy/qfV;

    iput-object p2, p0, LpAy/cY;->cD:LnXy/CU$A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpAy/cY;->j:LpAy/qfV;

    iget-object v1, p0, LpAy/cY;->cD:LnXy/CU$A;

    check-cast p1, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p1}, LpAy/qfV;->w(LpAy/qfV;LnXy/CU$A;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
