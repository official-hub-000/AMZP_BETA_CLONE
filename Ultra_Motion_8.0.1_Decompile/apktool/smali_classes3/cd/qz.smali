.class public final synthetic Lcd/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/monetization/ui/I28;

.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/monetization/ui/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/qz;->n:LGJW/vd;

    iput-object p2, p0, Lcd/qz;->t:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lcd/qz;->O:Lcom/alightcreative/monetization/ui/I28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcd/qz;->n:LGJW/vd;

    iget-object v1, p0, Lcd/qz;->t:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v2, p0, Lcd/qz;->O:Lcom/alightcreative/monetization/ui/I28;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Po6(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/monetization/ui/I28;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
