.class final Lygp/EsR$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/EsR$xfY$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQB/XSt$A;

.field final synthetic j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Lygp/EsR;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$A;LQB/XSt$A;Lygp/EsR;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iput-object p2, p0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    iput-object p3, p0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    iput-object p4, p0, Lygp/EsR$xfY$xfY$xfY;->q:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lm9/cY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    :cond_1
    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lm9/cY;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lm9/cY;->z()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY$xfY$xfY;->ojl(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY$xfY$xfY;->H(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQB/XSt$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/EsR$xfY$xfY$xfY;->q(LQB/XSt$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lm9/cY;

    if-eqz p1, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, LQB/c;->x:LQB/c;

    invoke-interface {p0, p1, p2}, Lm9/cY;->Z5u(LQB/c;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(LQB/XSt$A;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQB/XSt;->H(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/EsR$xfY$xfY$xfY;->X(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LfE2/XSt;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.maintabs.MainTabTemplateFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainTabTemplateFragment.kt:180)"

    const v6, -0x4af2c14c

    invoke-static {v6, v3, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v1, :cond_f

    iget-object v3, v0, Lygp/EsR$xfY$xfY$xfY;->q:LS1F/eHL;

    invoke-static {v3}, Lygp/EsR$xfY;->T(LS1F/eHL;)F

    move-result v3

    invoke-interface/range {p1 .. p1}, LfE2/XSt;->cD()F

    move-result v4

    const v5, 0x79ceeb46

    const v5, 0x6e4cb9e7

    invoke-interface {v2, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lygp/nQ;

    invoke-direct {v7, v6}, Lygp/nQ;-><init>(LQB/XSt$A;)V

    invoke-interface {v2, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LS1F/Enc;->d()V

    const v5, 0x15cecc46

    const v5, 0x6e4cc5c1

    invoke-interface {v2, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    invoke-interface {v2, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    iget-object v9, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_7

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_8

    :cond_7
    new-instance v10, Lygp/pC;

    invoke-direct {v10, v6, v8, v9}, Lygp/pC;-><init>(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-interface {v2, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LS1F/Enc;->d()V

    const v6, -0x173181ba

    const v6, 0x6e4ce87e

    invoke-interface {v2, v6}, LS1F/Enc;->AI(I)V

    iget-object v6, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {v2, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    invoke-interface {v2, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    iget-object v9, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    iget-object v10, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_a

    :cond_9
    new-instance v11, Lygp/Vi4;

    invoke-direct {v11, v8, v9, v10}, Lygp/Vi4;-><init>(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-interface {v2, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LS1F/Enc;->d()V

    const v8, -0x49213eba

    const v8, 0x6e4d16cb

    invoke-interface {v2, v8}, LS1F/Enc;->AI(I)V

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {v2, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    invoke-interface {v2, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Lygp/EsR$xfY$xfY$xfY;->cD:LQB/XSt$A;

    iget-object v10, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    iget-object v11, v0, Lygp/EsR$xfY$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_c

    :cond_b
    new-instance v12, Lygp/AK;

    invoke-direct {v12, v9, v10, v11}, Lygp/AK;-><init>(LQB/XSt$A;Lygp/EsR;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-interface {v2, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LS1F/Enc;->d()V

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    invoke-virtual {v8}, Lygp/EsR;->z()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v14

    iget-object v8, v0, Lygp/EsR$xfY$xfY$xfY;->x:Lygp/EsR;

    invoke-virtual {v8}, Lygp/EsR;->nvG()Landroid/app/Activity;

    move-result-object v8

    instance-of v9, v8, Lm9/cY;

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    check-cast v8, Lm9/cY;

    goto :goto_3

    :cond_d
    move-object v8, v10

    :goto_3
    if-eqz v8, :cond_e

    invoke-interface {v8}, Lm9/cY;->ak()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v10

    :cond_e
    move-object v15, v10

    const/16 v19, 0x0

    const v20, 0x9bc0

    move v2, v3

    move v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, LRJ/s;->R6(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LDV9/A;LS1F/Enc;III)V

    :cond_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lygp/EsR$xfY$xfY$xfY;->R6(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
