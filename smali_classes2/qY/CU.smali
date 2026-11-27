.class public final synthetic LqY/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LQdR/d;

.field public final synthetic j:Lcom/alightcreative/monetization/ui/XSt;

.field public final synthetic q:LQ/N;

.field public final synthetic x:Lcom/alightcreative/monetization/ui/PaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY/CU;->j:Lcom/alightcreative/monetization/ui/XSt;

    iput-object p2, p0, LqY/CU;->cD:LQdR/d;

    iput-object p3, p0, LqY/CU;->x:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iput-object p4, p0, LqY/CU;->q:LQ/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LqY/CU;->j:Lcom/alightcreative/monetization/ui/XSt;

    iget-object v1, p0, LqY/CU;->cD:LQdR/d;

    iget-object v2, p0, LqY/CU;->x:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iget-object v3, p0, LqY/CU;->q:LQ/N;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->cak(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
