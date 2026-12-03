.class public final synthetic Lcd/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroidx/compose/foundation/ScrollState;

.field public final synthetic O:Lcom/alightcreative/monetization/ui/PaywallActivity;

.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:LGJW/vd;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Lcom/alightcreative/monetization/ui/PaywallActivity;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/Wre;->n:Lcom/alightcreative/monetization/ui/I28;

    iput-object p2, p0, Lcd/Wre;->t:LGJW/vd;

    iput-object p3, p0, Lcd/Wre;->O:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iput-object p4, p0, Lcd/Wre;->J2:Landroidx/compose/foundation/ScrollState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcd/Wre;->n:Lcom/alightcreative/monetization/ui/I28;

    iget-object v1, p0, Lcd/Wre;->t:LGJW/vd;

    iget-object v2, p0, Lcd/Wre;->O:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iget-object v3, p0, Lcd/Wre;->J2:Landroidx/compose/foundation/ScrollState;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->n1(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Lcom/alightcreative/monetization/ui/PaywallActivity;Landroidx/compose/foundation/ScrollState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
