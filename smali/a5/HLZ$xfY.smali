.class final La5/HLZ$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/HLZ;->uKP(Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LQB/XSt$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LS1F/j;

.field final synthetic F:Lkotlin/jvm/functions/Function0;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic K:Lkotlin/jvm/functions/Function1;

.field final synthetic Q:LS1F/j;

.field final synthetic R:Lkotlin/jvm/functions/Function1;

.field final synthetic T:LwTh/xfY;

.field final synthetic X:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

.field final synthetic ah:Lkotlin/jvm/functions/Function1;

.field final synthetic ak:LS1F/eHL;

.field final synthetic cD:LUaz/h;

.field final synthetic cv:Lkotlin/jvm/functions/Function0;

.field final synthetic db:Ljava/util/List;

.field final synthetic f:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Z

.field final synthetic l:Lkotlin/jvm/functions/Function1;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field final synthetic x:LQB/XSt$A;

.field final synthetic z:LS1F/eHL;


# direct methods
.method constructor <init>(ZLUaz/h;LQB/XSt$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LwTh/xfY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/eHL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, La5/HLZ$xfY;->j:Z

    iput-object p2, p0, La5/HLZ$xfY;->cD:LUaz/h;

    iput-object p3, p0, La5/HLZ$xfY;->x:LQB/XSt$A;

    iput-object p4, p0, La5/HLZ$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La5/HLZ$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, La5/HLZ$xfY;->X:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iput-object p7, p0, La5/HLZ$xfY;->T:LwTh/xfY;

    iput-object p8, p0, La5/HLZ$xfY;->db:Ljava/util/List;

    iput-object p9, p0, La5/HLZ$xfY;->w:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, La5/HLZ$xfY;->l:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, La5/HLZ$xfY;->E:LS1F/j;

    iput-object p12, p0, La5/HLZ$xfY;->ah:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, La5/HLZ$xfY;->Q:LS1F/j;

    iput-object p14, p0, La5/HLZ$xfY;->ak:LS1F/eHL;

    iput-object p15, p0, La5/HLZ$xfY;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, La5/HLZ$xfY;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, La5/HLZ$xfY;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, La5/HLZ$xfY;->z:LS1F/eHL;

    move-object/from16 p1, p19

    iput-object p1, p0, La5/HLZ$xfY;->cv:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, La5/HLZ$xfY;->F:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent.<anonymous> (PresetPreviewContent.kt:71)"

    const v4, 0x61968fe5

    const v4, 0x56e9f186

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-instance v5, La5/HLZ$xfY$xfY;

    iget-boolean v6, v0, La5/HLZ$xfY;->j:Z

    iget-object v7, v0, La5/HLZ$xfY;->cD:LUaz/h;

    iget-object v8, v0, La5/HLZ$xfY;->x:LQB/XSt$A;

    iget-object v9, v0, La5/HLZ$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, La5/HLZ$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, La5/HLZ$xfY;->X:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iget-object v12, v0, La5/HLZ$xfY;->T:LwTh/xfY;

    iget-object v13, v0, La5/HLZ$xfY;->db:Ljava/util/List;

    iget-object v14, v0, La5/HLZ$xfY;->w:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, La5/HLZ$xfY;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, La5/HLZ$xfY;->E:LS1F/j;

    iget-object v2, v0, La5/HLZ$xfY;->ah:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, La5/HLZ$xfY;->Q:LS1F/j;

    iget-object v4, v0, La5/HLZ$xfY;->ak:LS1F/eHL;

    move-object/from16 v16, v1

    iget-object v1, v0, La5/HLZ$xfY;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, La5/HLZ$xfY;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, La5/HLZ$xfY;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, La5/HLZ$xfY;->z:LS1F/eHL;

    move-object/from16 v23, v1

    iget-object v1, v0, La5/HLZ$xfY;->cv:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    iget-object v1, v0, La5/HLZ$xfY;->F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v25}, La5/HLZ$xfY$xfY;-><init>(ZLUaz/h;LQB/XSt$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LwTh/xfY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/eHL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v2, 0x532029dc

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v2, v3, v5, v10, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La5/HLZ$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
