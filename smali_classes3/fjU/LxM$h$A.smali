.class final LfjU/LxM$h$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/LxM$h;->cD(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfjU/CU$A;

.field final synthetic j:LS1F/j;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;LfjU/CU$A;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LfjU/LxM$h$A;->j:LS1F/j;

    iput-object p2, p0, LfjU/LxM$h$A;->cD:LfjU/CU$A;

    iput-object p3, p0, LfjU/LxM$h$A;->x:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(LS1F/j;Lex/xfY$xfY;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;Lex/xfY$xfY;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LfjU/LxM$h$A;->R6(LS1F/j;Lex/xfY$xfY;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LfjU/LxM$h$A;->x(LS1F/j;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LS1F/j;LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LfE2/K;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move/from16 v1, p3

    const-string v2, "$this$DropdownMenu"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.bendingspoons.experiments.secretmenu.items.experiments.SetSegmentDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SetSegmentDialog.kt:98)"

    const v4, 0xd12dcbd

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x385af951

    const v1, 0x1a5598f3

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LfjU/LxM$h$A;->j:LS1F/j;

    invoke-interface {v1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, LfjU/A;->hUw:LfjU/A;

    invoke-virtual {v1}, LfjU/A;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const v2, 0x285adb51

    const v2, 0x1a55b8d2

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LfjU/LxM$h$A;->j:LS1F/j;

    iget-object v3, v0, LfjU/LxM$h$A;->x:LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_3

    new-instance v4, LfjU/g;

    invoke-direct {v4, v2, v3}, LfjU/g;-><init>(LS1F/j;LS1F/j;)V

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/16 v11, 0x36

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LYOD/h;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;II)V

    :cond_4
    invoke-interface {v10}, LS1F/Enc;->d()V

    iget-object v1, v0, LfjU/LxM$h$A;->cD:LfjU/CU$A;

    invoke-virtual {v1}, LfjU/CU$A;->hUw()LfjU/cY;

    move-result-object v1

    invoke-virtual {v1}, LfjU/cY;->hUw()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v13, v0, LfjU/LxM$h$A;->j:LS1F/j;

    iget-object v14, v0, LfjU/LxM$h$A;->x:LS1F/j;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex/xfY$xfY;

    new-instance v2, LfjU/LxM$h$A$xfY;

    invoke-direct {v2, v1}, LfjU/LxM$h$A$xfY;-><init>(Lex/xfY$xfY;)V

    const/16 v3, 0x36

    const v4, 0x1b5f8ff0

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v10, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const v3, -0x2ace0c6c

    invoke-interface {v10, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, LfjU/d;

    invoke-direct {v4, v13, v1, v14}, LfjU/d;-><init>(LS1F/j;Lex/xfY$xfY;LS1F/j;)V

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LYOD/h;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;II)V

    move-object/from16 v10, p2

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LfjU/LxM$h$A;->cD(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
