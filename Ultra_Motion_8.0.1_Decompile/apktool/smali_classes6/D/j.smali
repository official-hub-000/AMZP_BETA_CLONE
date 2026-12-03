.class public final synthetic LD/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field public final synthetic O:LR5/Ml$j$I28;

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/foundation/ScrollState;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/j;->n:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LD/j;->t:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, LD/j;->O:LR5/Ml$j$I28;

    iput-object p4, p0, LD/j;->J2:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p5, p0, LD/j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LD/j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LD/j;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LD/j;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LD/j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LD/j;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LD/j;->e:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LD/j;->X:I

    iput p13, p0, LD/j;->T:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LD/j;->n:Landroidx/compose/foundation/ScrollState;

    iget-object v2, v0, LD/j;->t:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v3, v0, LD/j;->O:LR5/Ml$j$I28;

    iget-object v4, v0, LD/j;->J2:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v5, v0, LD/j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LD/j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LD/j;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LD/j;->S:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LD/j;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LD/j;->E2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LD/j;->e:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LD/j;->X:I

    iget v13, v0, LD/j;->T:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, LD/w6;->n(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
