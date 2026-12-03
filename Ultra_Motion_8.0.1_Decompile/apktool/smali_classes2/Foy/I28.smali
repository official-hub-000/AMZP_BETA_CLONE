.class public final synthetic LFoy/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LScC/n$n;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:LFoy/Wre;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/Wre;LScC/n$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFoy/I28;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LFoy/I28;->t:LFoy/Wre;

    iput-object p3, p0, LFoy/I28;->O:LScC/n$n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFoy/I28;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LFoy/I28;->t:LFoy/Wre;

    iget-object v2, p0, LFoy/I28;->O:LScC/n$n;

    check-cast p1, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, v2, p1}, LFoy/Wre;->gh(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/Wre;LScC/n$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
