.class final LzT/z$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzT/z$w6;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final E2:LM/c7r$j;

.field final J2:Lkotlin/jvm/functions/Function1;

.field final N:Landroidx/compose/runtime/State;

.field final O:Lkotlin/jvm/functions/Function1;

.field final S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final T:Lkotlin/jvm/functions/Function1;

.field final X:Lkotlin/jvm/functions/Function1;

.field final Z:Lkotlin/jvm/functions/Function1;

.field final e:Lkotlin/jvm/functions/Function1;

.field final g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final n:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final o:Lkotlin/jvm/functions/Function1;

.field final r:Lkotlin/jvm/functions/Function1;

.field final t:Lsix/I28$j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Lsix/I28$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LM/c7r$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-object p2, p0, LzT/z$w6$j;->t:Lsix/I28$j;

    iput-object p3, p0, LzT/z$w6$j;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LzT/z$w6$j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LzT/z$w6$j;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LzT/z$w6$j;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LzT/z$w6$j;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LzT/z$w6$j;->S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p9, p0, LzT/z$w6$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p10, p0, LzT/z$w6$j;->E2:LM/c7r$j;

    iput-object p11, p0, LzT/z$w6$j;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LzT/z$w6$j;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LzT/z$w6$j;->T:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LzT/z$w6$j;->N:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "jjnAWdZKZ42CnqLkfhgjG"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private static final HI(Lsix/I28$j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsix/I28;->Uo(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->o(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->Ik(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->az(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->r(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final XQ(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic mUb(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->XQ(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->ck(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lsix/I28$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LzT/z$w6$j;->HI(Lsix/I28$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final qie(Lsix/I28$j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsix/I28;->Uo(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->ty(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lsix/I28$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LzT/z$w6$j;->qie(Lsix/I28$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/z$w6$j;->Z(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final gh(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xab

    and-int v2, p3, v2

    if-nez v2, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xbc

    and-int/2addr v3, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->wTp()V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v1

    if-ltz v1, :cond_3

    const-string v1, "e84n8BdVfqD7a2BQXayWMkDxBoL"

    invoke-static {v1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x207a4a18

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v3, v4

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous>.<anonymous> (ProjectListTab.kt:237)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    iget-object v2, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    instance-of v3, v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    const v2, 0x38ec1fa7

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v2, v3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v3, v0, LzT/z$w6$j;->N:Landroidx/compose/runtime/State;

    invoke-static {v3}, LzT/z;->nHg(Landroidx/compose/runtime/State;)F

    move-result v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->nr()F

    move-result v5

    const v1, 0x546a9d28

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v6

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->t:Lsix/I28$j;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LzT/z$w6$j;->t:Lsix/I28$j;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_7

    :cond_6
    new-instance v7, LzT/QJ;

    invoke-direct {v7, v6}, LzT/QJ;-><init>(Lsix/I28$j;)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, -0x546a9439    # -1.0617001E-12f

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v1, v7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, LzT/z$w6$j;->O:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v1, v7

    if-nez v1, :cond_8

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_9

    :cond_8
    new-instance v11, LzT/l3D;

    invoke-direct {v11, v8, v10}, LzT/l3D;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x546a8c6b

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v1, v8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, LzT/z$w6$j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v1, v8

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_b

    :cond_a
    new-instance v12, LzT/c;

    invoke-direct {v12, v10, v11}, LzT/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x546a84e4

    sget v8, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, LzT/z$w6$j;->r:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v1, v8

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_d

    :cond_c
    new-instance v12, LzT/s4;

    invoke-direct {v12, v10, v11}, LzT/s4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, LzT/z$w6$j;->o:Lkotlin/jvm/functions/Function1;

    const v8, -0x546a7a3c

    sget v10, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v8, v10

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v1, :cond_e

    move-object/from16 v22, v4

    goto :goto_3

    :cond_e
    iget-object v1, v0, LzT/z$w6$j;->o:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    const v8, -0x1096bac2

    sget v10, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v8, v10

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v8, v10

    if-nez v8, :cond_f

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_10

    :cond_f
    new-instance v11, LzT/UGc;

    invoke-direct {v11, v1, v4}, LzT/UGc;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v22, v11

    :goto_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, -0x546a6ea5

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v1, v4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, LzT/z$w6$j;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v1, v4

    if-nez v1, :cond_11

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v11, v1, :cond_12

    :cond_11
    new-instance v11, LzT/Q;

    invoke-direct {v11, v8, v10}, LzT/Q;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v14, v0, LzT/z$w6$j;->S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v15, v0, LzT/z$w6$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v1, v0, LzT/z$w6$j;->E2:LM/c7r$j;

    invoke-virtual {v1}, LM/c7r$j;->mUb()Ljava/util/Map;

    move-result-object v1

    iget-object v4, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lokd/n;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    invoke-static {v2}, Ls/ۖۤۡ;->ۖۢ(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    xor-int/lit16 v1, v1, -0x184e

    move/from16 v20, v1

    move-object v1, v2

    move v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    goto/16 :goto_5

    :cond_13
    instance-of v3, v2, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    if-eqz v3, :cond_1d

    const v2, -0x38de4cfa

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v2, v3

    move-object/from16 v12, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v3, v0, LzT/z$w6$j;->N:Landroidx/compose/runtime/State;

    invoke-static {v3}, LzT/z;->nHg(Landroidx/compose/runtime/State;)F

    move-result v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->nr()F

    move-result v10

    const v1, 0x546a2afa

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v1, v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->t:Lsix/I28$j;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LzT/z$w6$j;->t:Lsix/I28$j;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_15

    :cond_14
    new-instance v6, LzT/r;

    invoke-direct {v6, v5}, LzT/r;-><init>(Lsix/I28$j;)V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x546a21c1

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v1, v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LzT/z$w6$j;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    or-int/2addr v1, v5

    if-nez v1, :cond_16

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_17

    :cond_16
    new-instance v8, LzT/SPz;

    invoke-direct {v8, v6, v7}, LzT/SPz;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, -0x546a161f

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v1, v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LzT/z$w6$j;->X:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    or-int/2addr v1, v5

    if-nez v1, :cond_18

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_19

    :cond_18
    new-instance v8, LzT/ci;

    invoke-direct {v8, v6, v7}, LzT/ci;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, LzT/z$w6$j;->E2:LM/c7r$j;

    iget-object v5, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    check-cast v5, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LM/c7r$j;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v22, v8

    goto :goto_4

    :cond_1a
    move-object/from16 v22, v4

    :goto_4
    const v1, 0x546a033c

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v1, v4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LzT/z$w6$j;->T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LzT/z$w6$j;->T:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    or-int/2addr v1, v4

    if-nez v1, :cond_1b

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_1c

    :cond_1b
    new-instance v7, LzT/g9s;

    invoke-direct {v7, v5, v6}, LzT/g9s;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v14, v0, LzT/z$w6$j;->S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v15, v0, LzT/z$w6$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v1, v0, LzT/z$w6$j;->E2:LM/c7r$j;

    invoke-virtual {v1}, LM/c7r$j;->mUb()Ljava/util/Map;

    move-result-object v1

    iget-object v4, v0, LzT/z$w6$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lokd/n;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x5f0

    move-object v1, v2

    move v2, v3

    move v3, v10

    move-object/from16 v4, v17

    move-object/from16 v10, v21

    move-object/from16 v12, v22

    :goto_5
    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, LKA9/g9s;->O(Lcom/alightcreative/app/motion/project/ProjectInfo;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_6

    :cond_1d
    if-nez v2, :cond_1f

    const v1, -0x5469de1f

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1e
    return-void

    :cond_1f
    move-object/from16 v2, p2

    const v1, -0x546ab9aa

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v1, v3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LzT/z$w6$j;->gh(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
