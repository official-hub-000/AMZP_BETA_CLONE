.class public final synthetic Lcd/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/compose/foundation/ScrollState;

.field public final synthetic O:Lcom/alightcreative/monetization/ui/PaywallActivity;

.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:LGJW/vd;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Lcom/alightcreative/monetization/ui/PaywallActivity;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/fuX;->n:Lcom/alightcreative/monetization/ui/I28;

    iput-object p2, p0, Lcd/fuX;->t:LGJW/vd;

    iput-object p3, p0, Lcd/fuX;->O:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iput-object p4, p0, Lcd/fuX;->J2:Landroidx/compose/foundation/ScrollState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcd/fuX;->n:Lcom/alightcreative/monetization/ui/I28;

    iget-object v1, p0, Lcd/fuX;->t:LGJW/vd;

    iget-object v2, p0, Lcd/fuX;->O:Lcom/alightcreative/monetization/ui/PaywallActivity;

    iget-object v3, p0, Lcd/fuX;->J2:Landroidx/compose/foundation/ScrollState;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->eWT(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Lcom/alightcreative/monetization/ui/PaywallActivity;Landroidx/compose/foundation/ScrollState;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
