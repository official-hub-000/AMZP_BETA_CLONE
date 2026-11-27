.class final LFF5/Y$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/Y;->j(FILjava/util/List;ZLjava/util/Map;LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Ljava/util/Map;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:F

.field final synthetic j:LKQ/Tn;

.field final synthetic q:Ljava/util/List;

.field final synthetic x:I


# direct methods
.method constructor <init>(LKQ/Tn;Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    iput-object p1, p0, LFF5/Y$xfY;->j:LKQ/Tn;

    iput-object p2, p0, LFF5/Y$xfY;->cD:Ljava/util/List;

    iput p3, p0, LFF5/Y$xfY;->x:I

    iput-object p4, p0, LFF5/Y$xfY;->q:Ljava/util/List;

    iput-boolean p5, p0, LFF5/Y$xfY;->H:Z

    iput-object p6, p0, LFF5/Y$xfY;->X:Ljava/util/Map;

    iput-object p7, p0, LFF5/Y$xfY;->T:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LFF5/Y$xfY;->db:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;LKQ/Y;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$LazyRow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, LFF5/Y$xfY$xfY;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LFF5/Y$xfY$xfY;-><init>(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;)V

    const p0, -0x5093a78a

    const p0, 0x6c768f5a

    const/4 p2, 0x1

    invoke-static {p0, p2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p4

    const/4 p5, 0x6

    move-object p0, p6

    const/4 p6, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p6}, LKQ/Y;->db(LKQ/Y;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LFF5/Y$xfY;->cD(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;LKQ/Y;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2}, LFF5/Y$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardRow.<anonymous> (PlayfulCardRow.kt:53)"

    const v5, -0x20a5c77a

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x6c7da6cd

    invoke-interface {v11, v1}, LS1F/Enc;->AI(I)V

    iget v1, v0, LFF5/Y$xfY;->db:F

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_3

    const/16 v2, 0x1f4

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LUaz/c;->x(F)LUaz/c;

    move-result-object v2

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LUaz/c;

    invoke-virtual {v1}, LUaz/c;->db()F

    move-result v1

    invoke-static {v1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v2

    invoke-interface {v11, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LUaz/c;

    invoke-virtual {v2}, LUaz/c;->db()F

    move-result v16

    invoke-interface {v11}, LS1F/Enc;->d()V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v1, v2, v7, v5, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v5, v2, v3, v6}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v2

    sget-object v5, LfE2/A;->hUw:LfE2/A;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-virtual {v5, v7}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v5

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v7

    iget-object v8, v0, LFF5/Y$xfY;->j:LKQ/Tn;

    const/4 v9, 0x0

    invoke-static {v8, v6, v11, v9, v3}, Lf6h/V;->x(LKQ/Tn;Lf6h/Enc;LS1F/Enc;II)Lob/D;

    move-result-object v3

    move-object v6, v7

    move-object v7, v3

    move-object v3, v2

    iget-object v2, v0, LFF5/Y$xfY;->j:LKQ/Tn;

    const v8, -0x6c7d6820

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    iget-object v8, v0, LFF5/Y$xfY;->cD:Ljava/util/List;

    invoke-interface {v11, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    iget v10, v0, LFF5/Y$xfY;->x:I

    invoke-interface {v11, v10}, LS1F/Enc;->cD(I)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, LFF5/Y$xfY;->q:Ljava/util/List;

    invoke-interface {v11, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-boolean v10, v0, LFF5/Y$xfY;->H:Z

    invoke-interface {v11, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, LFF5/Y$xfY;->X:Ljava/util/Map;

    invoke-interface {v11, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v13, v0, LFF5/Y$xfY;->cD:Ljava/util/List;

    iget v14, v0, LFF5/Y$xfY;->x:I

    iget-object v15, v0, LFF5/Y$xfY;->q:Ljava/util/List;

    iget-boolean v10, v0, LFF5/Y$xfY;->H:Z

    iget-object v12, v0, LFF5/Y$xfY;->X:Ljava/util/Map;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_5

    :cond_4
    move-object/from16 v18, v12

    new-instance v12, LFF5/Sq;

    move/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LFF5/Sq;-><init>(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;)V

    invoke-interface {v11, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_5
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const v12, 0x36186

    const/16 v13, 0x188

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v13}, LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    iget-object v1, v0, LFF5/Y$xfY;->j:LKQ/Tn;

    iget-object v2, v0, LFF5/Y$xfY;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LFF5/Y$xfY;->T:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3, v11, v14}, LoU/AWD;->cD(LKQ/Tn;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method
