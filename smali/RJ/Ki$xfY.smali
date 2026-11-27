.class final LRJ/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRJ/Ki;->X(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LDV9/A;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRJ/Ki$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic E:Ljava/lang/String;

.field final synthetic H:Z

.field final synthetic K:LS1F/j;

.field final synthetic Q:Ljava/lang/String;

.field final synthetic T:Z

.field final synthetic X:LDV9/A;

.field final synthetic ah:Ljava/lang/String;

.field final synthetic ak:LS1F/j;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:LS1F/j;

.field final synthetic f:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Z

.field final synthetic l:Ljava/lang/String;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final synthetic x:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLDV9/A;ZLS1F/j;Lcom/alightcreative/app/motion/project/ProjectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)V
    .locals 0

    iput-boolean p1, p0, LRJ/Ki$xfY;->j:Z

    iput-object p2, p0, LRJ/Ki$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LRJ/Ki$xfY;->x:Z

    iput-object p4, p0, LRJ/Ki$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LRJ/Ki$xfY;->H:Z

    iput-object p6, p0, LRJ/Ki$xfY;->X:LDV9/A;

    iput-boolean p7, p0, LRJ/Ki$xfY;->T:Z

    iput-object p8, p0, LRJ/Ki$xfY;->db:LS1F/j;

    iput-object p9, p0, LRJ/Ki$xfY;->w:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-object p10, p0, LRJ/Ki$xfY;->l:Ljava/lang/String;

    iput-object p11, p0, LRJ/Ki$xfY;->E:Ljava/lang/String;

    iput-object p12, p0, LRJ/Ki$xfY;->ah:Ljava/lang/String;

    iput-object p13, p0, LRJ/Ki$xfY;->Q:Ljava/lang/String;

    iput-object p14, p0, LRJ/Ki$xfY;->ak:LS1F/j;

    iput-object p15, p0, LRJ/Ki$xfY;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRJ/Ki$xfY;->K:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p2}, LRJ/Ki;->ah(LS1F/j;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-interface {p0, p2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LRJ/Ki$xfY;->x(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LRJ/Ki$xfY;->R6(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemRow.<anonymous>.<anonymous>.<anonymous> (ProjectItemRow.kt:145)"

    const v4, 0x3db83151

    const v4, 0x185b1d33

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LRJ/Ki;->F0()F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    invoke-static {v12, v1}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v13

    iget-boolean v14, v0, LRJ/Ki$xfY;->j:Z

    iget-object v1, v0, LRJ/Ki$xfY;->cD:Lkotlin/jvm/functions/Function0;

    const v2, -0x735c676d

    const v2, 0x339a8c98

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    iget-boolean v2, v0, LRJ/Ki$xfY;->x:Z

    invoke-interface {v8, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    iget-object v3, v0, LRJ/Ki$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, LRJ/Ki$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-boolean v3, v0, LRJ/Ki$xfY;->x:Z

    iget-object v4, v0, LRJ/Ki$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LRJ/Ki$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v6, LRJ/hz8;

    invoke-direct {v6, v3, v4, v5}, LRJ/hz8;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v22, 0x6e

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v23}, Landroidx/compose/foundation/h;->uKP(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-boolean v2, v0, LRJ/Ki$xfY;->x:Z

    iget-boolean v3, v0, LRJ/Ki$xfY;->H:Z

    iget-object v4, v0, LRJ/Ki$xfY;->X:LDV9/A;

    iget-boolean v5, v0, LRJ/Ki$xfY;->T:Z

    iget-object v6, v0, LRJ/Ki$xfY;->db:LS1F/j;

    iget-object v7, v0, LRJ/Ki$xfY;->w:Lcom/alightcreative/app/motion/project/ProjectInfo;

    move v9, v2

    iget-object v2, v0, LRJ/Ki$xfY;->l:Ljava/lang/String;

    move v10, v3

    iget-object v3, v0, LRJ/Ki$xfY;->E:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, LRJ/Ki$xfY;->ah:Ljava/lang/String;

    move/from16 v19, v5

    iget-object v5, v0, LRJ/Ki$xfY;->Q:Ljava/lang/String;

    iget-object v13, v0, LRJ/Ki$xfY;->ak:LS1F/j;

    iget-object v14, v0, LRJ/Ki$xfY;->f:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LRJ/Ki$xfY;->K:LS1F/j;

    sget-object v20, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v11

    move/from16 p2, v9

    const/4 v9, 0x0

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v11

    invoke-static {v8, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v16

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v8, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v23, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v8, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v0

    move-object/from16 v24, v2

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v11, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {}, LRJ/Ki;->F0()F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    invoke-static {v12, v1}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v25

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->H()J

    move-result-wide v26

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    sget-object v9, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v9}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v9

    const/16 v11, 0x30

    invoke-static {v9, v2, v8, v11}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v8, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v8, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v25, v3

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v8, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    move-object/from16 v26, v4

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-interface {v6}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getDuration()I

    move-result v3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v4

    const-string v6, "hh:mm:ss"

    invoke-static {v3, v4, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isXml()Z

    move-result v4

    const/4 v9, 0x0

    invoke-static {v2, v7}, Lcom/nextmotion/kjt;->bind(Landroid/graphics/Bitmap;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-static {v2, v3, v4, v8, v9}, LRJ/nn;->R6(Landroid/graphics/Bitmap;Ljava/lang/String;ZLS1F/Enc;I)V

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/nextmotion/kjt;->yjq(Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v11, 0x6

    invoke-static {v2, v8, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v2, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v31, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v13, v31

    invoke-static/range {v12 .. v17}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object v6, v1

    move-object v1, v12

    move-object v12, v13

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v7

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "fps"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v22, v9

    const/4 v9, 0x6

    move v13, v10

    const/4 v10, 0x0

    move/from16 v11, v22

    move-object/from16 v22, v0

    move v0, v11

    move/from16 v16, p2

    move-object v14, v3

    move-object v11, v6

    move-object v6, v7

    move/from16 v17, v13

    move-object/from16 v15, v18

    move-object/from16 v3, v25

    move-object v13, v2

    move-object v7, v4

    move-object/from16 v2, v24

    move-object/from16 v4, v26

    invoke-static/range {v1 .. v10}, LRJ/XSt;->cD(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V

    const v2, -0x401b52ff

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    if-eqz v19, :cond_f

    invoke-static {}, LIRH/CU;->o()J

    move-result-wide v2

    xor-int/lit8 v4, v16, 0x1

    const v5, -0x401b3647

    invoke-interface {v8, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_e

    :cond_d
    new-instance v6, LRJ/q;

    invoke-direct {v6, v11, v13, v14}, LRJ/q;-><init>(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v7, 0x36

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, LRJ/Ki;->E(LfE2/PA;JZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v8, v6

    :cond_f
    invoke-interface {v8}, LS1F/Enc;->d()V

    const/4 v1, 0x4

    int-to-float v2, v1

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v8, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    const v3, 0x141faff0

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const/16 v3, 0xc

    const/4 v4, 0x1

    if-eqz v16, :cond_10

    if-nez v17, :cond_11

    :cond_10
    sget-object v5, LDV9/A;->x:LDV9/A;

    if-ne v15, v5, :cond_13

    :cond_11
    if-eqz v19, :cond_12

    const/16 v5, 0x24

    int-to-float v5, v5

    :goto_3
    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    goto :goto_4

    :cond_12
    int-to-float v5, v3

    goto :goto_3

    :goto_4
    const/16 v17, 0xb

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move v15, v5

    move-object/from16 v5, v31

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v7, v4, v9}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {}, LIRH/CU;->X9x()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v8, v0}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_5

    :cond_13
    move-object v5, v15

    :goto_5
    invoke-interface {v8}, LS1F/Enc;->d()V

    const v6, -0x270b21ef

    const v6, 0x141fe8dd

    invoke-interface {v8, v6}, LS1F/Enc;->AI(I)V

    if-eqz v5, :cond_1c

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v14

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    invoke-static {v3, v2}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    move-object/from16 v6, v22

    invoke-interface {v6, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v8, v0}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v8, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LS1F/c;->cD()V

    :cond_14
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_15
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v7, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual/range {v23 .. v23}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LRJ/Ki$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v4, :cond_1b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_19

    if-ne v2, v1, :cond_18

    const v1, 0x7f0803d2

    goto :goto_7

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    const v1, 0x7f0803cf

    goto :goto_7

    :cond_1a
    const v1, 0x7f0803d1

    goto :goto_7

    :cond_1b
    const v1, 0x7f080495

    :goto_7
    invoke-static {v1, v8, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "toLowerCase(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "_"

    const-string v11, " "

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    :cond_1c
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->d()V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LRJ/Ki$xfY;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
