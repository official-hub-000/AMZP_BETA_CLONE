.class final LvQ9/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D;->x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LS1F/eHL;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LS1F/j;

.field final synthetic l:LS1F/j;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:LwTh/xfY;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LS1F/j;Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;LS1F/j;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LvQ9/D$xfY;->j:LS1F/j;

    iput-object p2, p0, LvQ9/D$xfY;->cD:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iput-object p3, p0, LvQ9/D$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LvQ9/D$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LvQ9/D$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LvQ9/D$xfY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LvQ9/D$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LvQ9/D$xfY;->db:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LvQ9/D$xfY;->w:LwTh/xfY;

    iput-object p10, p0, LvQ9/D$xfY;->l:LS1F/j;

    iput-object p11, p0, LvQ9/D$xfY;->E:LS1F/eHL;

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

    invoke-static {p0, p1}, LvQ9/D$xfY;->cD(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LvQ9/D$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.template.importpreview.ui.components.TemplateImportPreviewContent.<anonymous> (TemplateImportPreviewContent.kt:66)"

    const v4, -0x56b0e72a

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const v2, -0x534d4a00

    invoke-interface {v5, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LvQ9/D$xfY;->j:LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3

    new-instance v3, LvQ9/F;

    invoke-direct {v3, v2}, LvQ9/F;-><init>(LS1F/j;)V

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v6, LvQ9/D$xfY$xfY;

    iget-object v7, v0, LvQ9/D$xfY;->cD:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iget-object v8, v0, LvQ9/D$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LvQ9/D$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LvQ9/D$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LvQ9/D$xfY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LvQ9/D$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LvQ9/D$xfY;->db:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LvQ9/D$xfY;->w:LwTh/xfY;

    iget-object v15, v0, LvQ9/D$xfY;->l:LS1F/j;

    iget-object v2, v0, LvQ9/D$xfY;->E:LS1F/eHL;

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LvQ9/D$xfY$xfY;-><init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;LS1F/j;LS1F/eHL;)V

    const/16 v2, 0x36

    const v3, -0x373051cb

    const v3, 0x5f3ce8ac

    invoke-static {v3, v4, v6, v5, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method
