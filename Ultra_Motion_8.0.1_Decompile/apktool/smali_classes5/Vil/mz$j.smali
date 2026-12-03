.class final LVil/mz$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVil/mz;->mUb(Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function1;

.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic M7:Lkotlin/jvm/functions/Function0;

.field final synthetic N:Landroidx/compose/runtime/State;

.field final synthetic O:Lsix/I28$n;

.field final synthetic P5:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Ljava/util/List;

.field final synthetic T:Landroidx/compose/runtime/MutableState;

.field final synthetic U:Landroidx/compose/runtime/State;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic Xw:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:La/j;

.field final synthetic e:Landroidx/compose/runtime/MutableState;

.field final synthetic g:Lkotlin/jvm/functions/Function0;

.field final synthetic jB:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Z

.field final synthetic o:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Landroidx/compose/ui/unit/Density;

.field final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/unit/Density;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;La/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, LVil/mz$j;->n:Z

    iput-object p2, p0, LVil/mz$j;->t:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, LVil/mz$j;->O:Lsix/I28$n;

    iput-object p4, p0, LVil/mz$j;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LVil/mz$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LVil/mz$j;->o:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iput-object p7, p0, LVil/mz$j;->Z:La/j;

    iput-object p8, p0, LVil/mz$j;->S:Ljava/util/List;

    iput-object p9, p0, LVil/mz$j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LVil/mz$j;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LVil/mz$j;->e:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LVil/mz$j;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LVil/mz$j;->T:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LVil/mz$j;->N:Landroidx/compose/runtime/State;

    iput-object p15, p0, LVil/mz$j;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, LVil/mz$j;->Xw:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, LVil/mz$j;->jB:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, LVil/mz$j;->U:Landroidx/compose/runtime/State;

    move-object/from16 p1, p19

    iput-object p1, p0, LVil/mz$j;->P5:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, LVil/mz$j;->M7:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LVil/mz$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const/4 v3, 0x0

    sget-object v3, LzC/dj/dpcnwfoVOnrtRA;->SugShXYShz:Ljava/lang/String;

    const v4, 0x56e9f186

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    new-instance v5, LVil/mz$j$j;

    iget-boolean v6, v0, LVil/mz$j;->n:Z

    iget-object v7, v0, LVil/mz$j;->t:Landroidx/compose/ui/unit/Density;

    iget-object v8, v0, LVil/mz$j;->O:Lsix/I28$n;

    iget-object v9, v0, LVil/mz$j;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LVil/mz$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LVil/mz$j;->o:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iget-object v12, v0, LVil/mz$j;->Z:La/j;

    iget-object v13, v0, LVil/mz$j;->S:Ljava/util/List;

    iget-object v14, v0, LVil/mz$j;->g:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LVil/mz$j;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LVil/mz$j;->e:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LVil/mz$j;->X:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LVil/mz$j;->T:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LVil/mz$j;->N:Landroidx/compose/runtime/State;

    move-object/from16 v16, v1

    iget-object v1, v0, LVil/mz$j;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, LVil/mz$j;->Xw:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, LVil/mz$j;->jB:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, LVil/mz$j;->U:Landroidx/compose/runtime/State;

    move-object/from16 v23, v1

    iget-object v1, v0, LVil/mz$j;->P5:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    iget-object v1, v0, LVil/mz$j;->M7:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v25}, LVil/mz$j$j;-><init>(ZLandroidx/compose/ui/unit/Density;Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;La/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v2, 0x532029dc

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v2, v3, v5, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
