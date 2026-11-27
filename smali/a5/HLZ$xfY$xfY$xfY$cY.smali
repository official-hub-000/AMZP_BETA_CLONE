.class final La5/HLZ$xfY$xfY$xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/HLZ$xfY$xfY$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQB/XSt$A;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LmBF/xfY;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LS1F/j;

.field final synthetic l:LS1F/eHL;

.field final synthetic q:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/j;LmBF/xfY;LS1F/eHL;Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LQB/XSt$A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, La5/HLZ$xfY$xfY$xfY$cY;->j:LS1F/j;

    iput-object p2, p0, La5/HLZ$xfY$xfY$xfY$cY;->cD:LmBF/xfY;

    iput-object p3, p0, La5/HLZ$xfY$xfY$xfY$cY;->x:LS1F/eHL;

    iput-object p4, p0, La5/HLZ$xfY$xfY$xfY$cY;->q:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iput-object p5, p0, La5/HLZ$xfY$xfY$xfY$cY;->H:LQB/XSt$A;

    iput-object p6, p0, La5/HLZ$xfY$xfY$xfY$cY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La5/HLZ$xfY$xfY$xfY$cY;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, La5/HLZ$xfY$xfY$xfY$cY;->db:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, La5/HLZ$xfY$xfY$xfY$cY;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, La5/HLZ$xfY$xfY$xfY$cY;->l:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, La5/HLZ$xfY$xfY$xfY$cY;->cD(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, La5/HLZ$xfY$xfY$xfY$cY;->j(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lz/XSt;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PresetPreviewContent.kt:133)"

    const v3, -0xbfe2074

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const v2, 0x291d01eb

    invoke-interface {v5, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, La5/HLZ$xfY$xfY$xfY$cY;->j:LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_1

    new-instance v3, La5/sKo;

    invoke-direct {v3, v2}, La5/sKo;-><init>(LS1F/j;)V

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v6, La5/HLZ$xfY$xfY$xfY$cY$xfY;

    iget-object v7, v0, La5/HLZ$xfY$xfY$xfY$cY;->cD:LmBF/xfY;

    iget-object v8, v0, La5/HLZ$xfY$xfY$xfY$cY;->x:LS1F/eHL;

    iget-object v9, v0, La5/HLZ$xfY$xfY$xfY$cY;->q:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iget-object v10, v0, La5/HLZ$xfY$xfY$xfY$cY;->H:LQB/XSt$A;

    iget-object v11, v0, La5/HLZ$xfY$xfY$xfY$cY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, La5/HLZ$xfY$xfY$xfY$cY;->T:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, La5/HLZ$xfY$xfY$xfY$cY;->db:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, La5/HLZ$xfY$xfY$xfY$cY;->w:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, La5/HLZ$xfY$xfY$xfY$cY;->l:LS1F/eHL;

    invoke-direct/range {v6 .. v15}, La5/HLZ$xfY$xfY$xfY$cY$xfY;-><init>(LmBF/xfY;LS1F/eHL;Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LQB/XSt$A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;)V

    const/16 v2, 0x36

    const v3, -0x6ca3eb1e

    invoke-static {v3, v4, v6, v5, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void
.end method
