.class public final synthetic LyvM/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

.field public final synthetic n:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic t:LGJW/vd;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;LGJW/vd;Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyvM/j;->n:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, LyvM/j;->t:LGJW/vd;

    iput-object p3, p0, LyvM/j;->O:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LyvM/j;->n:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, LyvM/j;->t:LGJW/vd;

    iget-object v2, p0, LyvM/j;->O:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->ofS(Landroidx/compose/material/ModalBottomSheetState;LGJW/vd;Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
