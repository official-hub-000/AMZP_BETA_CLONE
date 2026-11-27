.class public final LngA/uS$xfY$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LngA/uS$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic H:Z

.field final synthetic T:LS1F/j;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:Z

.field final synthetic j:Ljava/util/List;

.field final synthetic l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic q:LQB/XSt$A;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LQB/XSt$A;ZLkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LngA/uS$xfY$cY;->j:Ljava/util/List;

    iput-object p2, p0, LngA/uS$xfY$cY;->cD:Ljava/util/List;

    iput-object p3, p0, LngA/uS$xfY$cY;->x:Ljava/util/List;

    iput-object p4, p0, LngA/uS$xfY$cY;->q:LQB/XSt$A;

    iput-boolean p5, p0, LngA/uS$xfY$cY;->H:Z

    iput-object p6, p0, LngA/uS$xfY$cY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LngA/uS$xfY$cY;->T:LS1F/j;

    iput-boolean p8, p0, LngA/uS$xfY$cY;->db:Z

    iput-object p9, p0, LngA/uS$xfY$cY;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LngA/uS$xfY$cY;->l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p11, p0, LngA/uS$xfY$cY;->E:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p3

    const/4 v2, 0x1

    const/4 v3, 0x6

    and-int/lit8 v4, p4, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v14, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v6, v9, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v14, v6, v9}, LS1F/Enc;->pM1(ZI)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, -0x1

    const-string v9, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v11, -0x410876af

    invoke-static {v11, v4, v6, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object v6, v0, LngA/uS$xfY$cY;->j:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    const v9, -0x59651faf

    invoke-interface {v14, v9}, LS1F/Enc;->AI(I)V

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v9, v7, v11, v5, v12}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v7

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v14, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v14, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_6

    invoke-static {}, LS1F/c;->cD()V

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v14, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v7, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v12, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    iget-object v2, v0, LngA/uS$xfY$cY;->cD:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LngA/uS$xfY$cY;->x:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LngA/uS$xfY$cY;->q:LQB/XSt$A;

    invoke-virtual {v7}, LQB/XSt;->j()Z

    move-result v7

    move v11, v3

    iget-boolean v3, v0, LngA/uS$xfY$cY;->H:Z

    const v12, -0x25617903

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    iget-object v12, v0, LngA/uS$xfY$cY;->X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_b

    :cond_a
    new-instance v13, LngA/uS$xfY$CU;

    iget-object v12, v0, LngA/uS$xfY$cY;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v12, v6}, LngA/uS$xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-interface {v14, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v12, -0x25616f9b

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    iget-object v12, v0, LngA/uS$xfY$cY;->q:LQB/XSt$A;

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v15, v4, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v8, :cond_c

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v15

    if-nez v15, :cond_d

    :cond_c
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v8, :cond_e

    :cond_d
    const/16 v16, 0x1

    goto :goto_5

    :cond_e
    move/from16 v16, v10

    :goto_5
    or-int v4, v12, v16

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_10

    :cond_f
    new-instance v8, LngA/uS$xfY$h;

    iget-object v4, v0, LngA/uS$xfY$cY;->q:LQB/XSt$A;

    invoke-direct {v8, v4, v1}, LngA/uS$xfY$h;-><init>(LQB/XSt$A;I)V

    invoke-interface {v14, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v1, v9

    move v9, v7

    iget-object v7, v0, LngA/uS$xfY$cY;->T:LS1F/j;

    move-object v4, v8

    iget-boolean v8, v0, LngA/uS$xfY$cY;->db:Z

    const v10, -0x25614b2b

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    iget-object v10, v0, LngA/uS$xfY$cY;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_11

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_12

    :cond_11
    new-instance v12, LngA/uS$xfY$XSt;

    iget-object v10, v0, LngA/uS$xfY$cY;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v10, v6}, LngA/uS$xfY$XSt;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move v12, v11

    iget-object v11, v0, LngA/uS$xfY$cY;->l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move v15, v12

    iget-object v12, v0, LngA/uS$xfY$cY;->E:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v16, 0x0

    const/16 v17, 0x1000

    move-object/from16 v18, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v1 .. v17}, LRJ/Ki;->X(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LDV9/A;LS1F/Enc;III)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v0, v14, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v14}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LngA/uS$xfY$cY;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
