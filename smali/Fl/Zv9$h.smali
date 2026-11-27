.class final LFl/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/Zv9;->uKP(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LFl/Zv9$h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LFl/Zv9$h;->cD:Ljava/util/List;

    iput-object p3, p0, LFl/Zv9$h;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFl/Zv9$h;->q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p5, p0, LFl/Zv9$h;->H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFl/Zv9$h;->cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2}, LFl/Zv9$h;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.home.LatestProjectsSection.<anonymous> (HomeScreenContent.kt:132)"

    const v5, 0x7e5e0a50

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-virtual {v2, v4}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v2

    iget-object v4, v0, LFl/Zv9$h;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LFl/Zv9$h;->cD:Ljava/util/List;

    iget-object v7, v0, LFl/Zv9$h;->x:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LFl/Zv9$h;->q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v12, v0, LFl/Zv9$h;->H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v2, v8, v14, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v14, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v14, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v14, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v10, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    const/4 v1, 0x2

    invoke-static {v4, v5, v14, v8, v1}, Llp/Enc;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    const v1, -0x7e716052

    invoke-interface {v14, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    const v2, 0x605ff224    # 6.4548E19f

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LFl/AWD;

    invoke-direct {v3, v7, v1}, LFl/AWD;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v14, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/16 v16, 0x0

    const/16 v17, 0x1368

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const v15, 0xc001b0

    invoke-static/range {v1 .. v17}, LRJ/Ki;->X(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LDV9/A;LS1F/Enc;III)V

    move-object/from16 v14, p1

    move-object/from16 v7, v19

    goto :goto_2

    :cond_9
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->d()V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-void
.end method
