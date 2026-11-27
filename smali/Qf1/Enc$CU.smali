.class final LQf1/Enc$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/Enc;->x(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LLR/c;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function1;

.field final synthetic H:LLR/c;

.field final synthetic K:Lkotlin/jvm/functions/Function0;

.field final synthetic Q:Lkotlin/jvm/functions/Function1;

.field final synthetic R:LS1F/j;

.field final synthetic T:LKQ/Tn;

.field final synthetic X:Ljava/util/List;

.field final synthetic ah:Lkotlin/jvm/functions/Function1;

.field final synthetic ak:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic f:Z

.field final synthetic j:LW/nn;

.field final synthetic l:Ljava/util/List;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic w:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field final synthetic x:Ljava/util/List;

.field final synthetic z:LS1F/j;


# direct methods
.method constructor <init>(LW/nn;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;Ljava/util/List;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;LS1F/j;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LQf1/Enc$CU;->j:LW/nn;

    iput-object p2, p0, LQf1/Enc$CU;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LQf1/Enc$CU;->x:Ljava/util/List;

    iput-object p4, p0, LQf1/Enc$CU;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LQf1/Enc$CU;->H:LLR/c;

    iput-object p6, p0, LQf1/Enc$CU;->X:Ljava/util/List;

    iput-object p7, p0, LQf1/Enc$CU;->T:LKQ/Tn;

    iput-object p8, p0, LQf1/Enc$CU;->db:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LQf1/Enc$CU;->w:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p10, p0, LQf1/Enc$CU;->l:Ljava/util/List;

    iput-object p11, p0, LQf1/Enc$CU;->E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LQf1/Enc$CU;->ah:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LQf1/Enc$CU;->Q:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LQf1/Enc$CU;->ak:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, LQf1/Enc$CU;->f:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LQf1/Enc$CU;->K:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, LQf1/Enc$CU;->R:LS1F/j;

    move-object/from16 p1, p18

    iput-object p1, p0, LQf1/Enc$CU;->z:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(ILpRI/xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LpRI/xfY$xfY;

    if-eqz v0, :cond_0

    check-cast p1, LpRI/xfY$xfY;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LpRI/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(ILpRI/xfY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LQf1/Enc$CU;->R6(ILpRI/xfY;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function0;LW/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, LQf1/Enc$CU;->x(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function0;LW/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function0;LW/Y;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "$this$LazyVerticalStaggeredGrid"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LW/Ep;->j:LW/Ep$xfY;

    invoke-virtual {v9}, LW/Ep$xfY;->hUw()LW/Ep;

    move-result-object v5

    new-instance v0, LQf1/Enc$CU$xfY;

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, LQf1/Enc$CU$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v3, -0x5369c24d

    const v3, 0x36b9dc3a

    const/4 v10, 0x1

    invoke-static {v3, v10, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LW/Y;->x(LW/Y;Ljava/lang/Object;Ljava/lang/Object;LW/Ep;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v9}, LW/Ep$xfY;->hUw()LW/Ep;

    move-result-object v5

    new-instance v0, LQf1/Enc$CU$A;

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct {v0, v2, v3, v4}, LQf1/Enc$CU$A;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V

    const v2, -0x7a63bc4f

    invoke-static {v2, v10, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p17

    invoke-static/range {v2 .. v8}, LW/Y;->x(LW/Y;Ljava/lang/Object;Ljava/lang/Object;LW/Ep;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {v9}, LW/Ep$xfY;->hUw()LW/Ep;

    move-result-object v5

    new-instance v11, LQf1/Enc$CU$CU;

    move-object/from16 v13, p0

    move-object/from16 v12, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    invoke-direct/range {v11 .. v16}, LQf1/Enc$CU$CU;-><init>(LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;)V

    const v0, 0x12112fb4

    const v0, 0x41b1f221

    invoke-static {v0, v10, v11}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p17

    invoke-static/range {v2 .. v8}, LW/Y;->x(LW/Y;Ljava/lang/Object;Ljava/lang/Object;LW/Ep;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LQf1/D;

    invoke-direct {v0}, LQf1/D;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, LQf1/Enc$CU$cY;

    invoke-direct {v8, v0, v1}, LQf1/Enc$CU$cY;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    new-instance v11, LQf1/Enc$CU$c;

    invoke-direct {v11, v1}, LQf1/Enc$CU$c;-><init>(Ljava/util/List;)V

    new-instance v0, LQf1/Enc$CU$K;

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v6}, LQf1/Enc$CU$K;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;)V

    const v1, 0x10fa3898

    invoke-static {v1, v10, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 p0, p17

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    invoke-interface/range {p0 .. p5}, LW/Y;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v9}, LW/Ep$xfY;->hUw()LW/Ep;

    move-result-object v0

    new-instance v1, LQf1/Enc$CU$V;

    move-object/from16 v15, p8

    move/from16 v2, p15

    move-object/from16 v3, p16

    invoke-direct {v1, v2, v15, v3}, LQf1/Enc$CU$V;-><init>(ZLcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x4d198428

    invoke-static {v2, v10, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p6}, LW/Y;->x(LW/Y;Ljava/lang/Object;Ljava/lang/Object;LW/Ep;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final cD(LfE2/CU;LS1F/Enc;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move/from16 v1, p3

    const-string v2, "$this$PullToRefreshBox"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous> (TemplatesScreenContent.kt:115)"

    const v5, 0x17ee80f0

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, LW/BM$xfY;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LW/BM$xfY;-><init>(I)V

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v6

    invoke-virtual {v4, v6}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v7

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v6

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v9, v2, v10}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v13, 0x1

    invoke-static {v11, v9, v13, v10}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move v14, v2

    move-object v2, v3

    iget-object v3, v0, LQf1/Enc$CU;->j:LW/nn;

    const v15, 0x1ca6ff4

    invoke-interface {v12, v15}, LS1F/Enc;->AI(I)V

    iget-object v15, v0, LQf1/Enc$CU;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v0, LQf1/Enc$CU;->x:Ljava/util/List;

    invoke-interface {v12, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->H:LLR/c;

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->X:Ljava/util/List;

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->T:LKQ/Tn;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->db:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->w:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->l:Ljava/util/List;

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->ah:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->ak:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-boolean v15, v0, LQf1/Enc$CU;->f:Z

    invoke-interface {v12, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    iget-object v15, v0, LQf1/Enc$CU;->X:Ljava/util/List;

    iget-object v10, v0, LQf1/Enc$CU;->l:Ljava/util/List;

    iget-object v13, v0, LQf1/Enc$CU;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LQf1/Enc$CU;->x:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v1, v0, LQf1/Enc$CU;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, LQf1/Enc$CU;->H:LLR/c;

    move-object/from16 v21, v1

    iget-object v1, v0, LQf1/Enc$CU;->T:LKQ/Tn;

    move-object/from16 v22, v1

    iget-object v1, v0, LQf1/Enc$CU;->db:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LQf1/Enc$CU;->w:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-object/from16 v24, v1

    iget-object v1, v0, LQf1/Enc$CU;->R:LS1F/j;

    move-object/from16 v25, v1

    iget-object v1, v0, LQf1/Enc$CU;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LQf1/Enc$CU;->ah:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v0, LQf1/Enc$CU;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget-object v1, v0, LQf1/Enc$CU;->ak:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, LQf1/Enc$CU;->z:LS1F/j;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LQf1/Enc$CU;->f:Z

    move/from16 v31, v1

    iget-object v1, v0, LQf1/Enc$CU;->K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_3

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v1, v9, :cond_4

    :cond_3
    move-object/from16 v16, v15

    new-instance v15, LQf1/F;

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v32}, LQf1/F;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v14, 0x0

    const/16 v15, 0x390

    move v9, v5

    const/4 v5, 0x0

    move v10, v4

    move-object v4, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    const v13, 0x1b0c30

    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v33

    invoke-static/range {v1 .. v15}, LW/XSt;->hUw(LW/BM;Landroidx/compose/ui/h;LW/nn;LfE2/g;ZFLfE2/A$XSt;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object v7, v12

    iget-object v1, v0, LQf1/Enc$CU;->R:LS1F/j;

    invoke-static {v1}, LQf1/Enc;->T(LS1F/j;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LQf1/Enc$CU;->X:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v1, v0, LQf1/Enc$CU;->T:LKQ/Tn;

    iget-object v3, v0, LQf1/Enc$CU;->db:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LQf1/Enc$CU;->w:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    invoke-static/range {v16 .. v16}, LUaz/c;->H(F)F

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v6, v14, v8}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v5

    const v9, 0x7f0603d8

    const/4 v10, 0x6

    invoke-static {v9, v7, v10}, LEC/xfY;->hUw(ILS1F/Enc;I)J

    move-result-wide v12

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v18

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LUaz/c;->H(F)F

    move-result v10

    const/4 v11, 0x1

    invoke-static {v9, v6, v10, v11, v8}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v8, 0x6000

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lge/cY;->cD(LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LfE2/g;Landroidx/compose/ui/h;LS1F/Enc;II)V

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/CU;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LQf1/Enc$CU;->cD(LfE2/CU;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
