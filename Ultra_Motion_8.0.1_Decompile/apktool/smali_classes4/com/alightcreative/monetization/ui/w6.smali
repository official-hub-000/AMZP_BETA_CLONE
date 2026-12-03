.class public final synthetic Lcom/alightcreative/monetization/ui/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic n:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic t:LGJW/vd;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/w6;->n:Lcom/alightcreative/monetization/ui/I28;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/w6;->t:LGJW/vd;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/w6;->O:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/w6;->n:Lcom/alightcreative/monetization/ui/I28;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/w6;->t:LGJW/vd;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/w6;->O:Landroidx/compose/material/ModalBottomSheetState;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->rl(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
