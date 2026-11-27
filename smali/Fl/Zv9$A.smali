.class final LFl/Zv9$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/Zv9;->X(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LLR/c;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function0;

.field final synthetic H:Ljava/util/List;

.field final synthetic Q:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic ah:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic l:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic q:LLR/c;

.field final synthetic w:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LLR/c;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LFl/Zv9$A;->j:Ljava/util/List;

    iput-object p2, p0, LFl/Zv9$A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LFl/Zv9$A;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LFl/Zv9$A;->q:LLR/c;

    iput-object p5, p0, LFl/Zv9$A;->H:Ljava/util/List;

    iput-object p6, p0, LFl/Zv9$A;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LFl/Zv9$A;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LFl/Zv9$A;->db:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LFl/Zv9$A;->w:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p10, p0, LFl/Zv9$A;->l:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p11, p0, LFl/Zv9$A;->E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LFl/Zv9$A;->ah:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LFl/Zv9$A;->Q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/CU;LS1F/Enc;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p3

    const-string v2, "$this$PullToRefreshBox"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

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

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.home.HomeScreenContent.<anonymous> (HomeScreenContent.kt:64)"

    const v6, -0x4a75ace

    const v6, 0x28355baf

    invoke-static {v6, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, LfE2/A;->hUw:LfE2/A;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-virtual {v1, v2}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v4, v7, v6}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v2, v5, v2, v7}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v9

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v19

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    iget-object v4, v0, LFl/Zv9$A;->j:Ljava/util/List;

    iget-object v6, v0, LFl/Zv9$A;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LFl/Zv9$A;->x:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LFl/Zv9$A;->q:LLR/c;

    iget-object v9, v0, LFl/Zv9$A;->H:Ljava/util/List;

    iget-object v10, v0, LFl/Zv9$A;->X:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LFl/Zv9$A;->T:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LFl/Zv9$A;->db:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LFl/Zv9$A;->w:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v14, v0, LFl/Zv9$A;->l:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v15, v0, LFl/Zv9$A;->E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v9

    iget-object v9, v0, LFl/Zv9$A;->ah:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    iget-object v9, v0, LFl/Zv9$A;->Q:Lkotlin/jvm/functions/Function0;

    sget-object v18, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v0}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 p1, v1

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v5, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v0, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    move-object v3, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v2, v6

    move-object/from16 v1, v19

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, LFl/Zv9;->db(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V

    move-object v3, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/16 v10, 0x10

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object v0, v3

    move-object v3, v11

    move-object v4, v12

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v10}, LFl/Zv9;->uKP(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object v3, v0

    move-object v1, v15

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v7}, LFl/Zv9;->q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/CU;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LFl/Zv9$A;->hUw(LfE2/CU;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
