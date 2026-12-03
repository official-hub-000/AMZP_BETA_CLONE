.class public final synthetic LZd1/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/afx;->n:LGJW/vd;

    iput-object p2, p0, LZd1/afx;->t:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZd1/afx;->n:LGJW/vd;

    iget-object v1, p0, LZd1/afx;->t:Landroidx/compose/material/ModalBottomSheetState;

    invoke-static {v0, v1}, LZd1/Z$j;->n(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
