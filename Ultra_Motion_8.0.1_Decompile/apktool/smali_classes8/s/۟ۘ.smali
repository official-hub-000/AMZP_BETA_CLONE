.class public final Ls/۟ۘ;
.super Ljava/lang/Object;


# static fields
.field private static final ۗۡ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ls/UltraBounce$B;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗۢ:F = 0.85f

.field static final ۗۤ:F = 0.96f

.field static final ۗۧ:J = 0x5aL

.field private static final ۗۨ:I = 0x554d4231

.field private static final ۗ۫:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ls/UltraBounce$B;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗ۬:F = 0.9f

.field private static final ۘۖ:I = 0x554d4232

.field static final ۘۗ:J = 0x96L

.field static final ۘۘ:J = 0x64L

.field static final ۘۙ:F = 20.0f

.field static final ۘۚ:F = 2.0f

.field static final ۘۛ:J = 0x96L

.field static final ۘۜ:F = 4.0f

.field private static final ۘ۟:Z

.field static final ۘ۠:J = 0x12cL

.field private static ۘۡ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static ۘۢ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraBounce$B;",
            ">;"
        }
    .end annotation
.end field

.field private static ۘۤ:J

.field private static ۘۧ:Lkotlin/jvm/functions/Function1;

.field private static ۘۨ:Landroid/os/Handler;

.field private static ۘ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraBounce$B;",
            ">;"
        }
    .end annotation
.end field

.field private static ۘ۬:Landroid/view/View$OnTouchListener;

.field private static ۙۖ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/۟ۘ;->ۗ۫:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/۟ۘ;->ۗۡ:Ljava/util/WeakHashMap;

    invoke-static {}, Ls/۟ۘ;->ۗ۠()Z

    move-result v0

    sput-boolean v0, Ls/۟ۘ;->ۘ۟:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "uPfysW1znC26VVNd4KnjkGz3UxKo"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Ls/۟ۘ;->ۗ۫:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static bridge synthetic ۖۗ()Z
    .locals 1

    sget-boolean v0, Ls/۟ۘ;->ۘ۟:Z

    return v0
.end method

.method static bridge synthetic ۖۘ()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Ls/۟ۘ;->ۘ۫:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic ۖۙ(Ljava/lang/ref/WeakReference;)V
    .locals 1

    sput-object p0, Ls/۟ۘ;->ۘۢ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "LrXINa4O"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۚ(J)V
    .locals 0

    sput-wide p0, Ls/۟ۘ;->ۘۤ:J

    return-void
.end method

.method public static ۖۛ()Landroid/app/Activity;
    .locals 3

    sget-object v0, Ls/۟ۘ;->ۘۡ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static ۖۜ(IILjava/lang/Runnable;)I
    .locals 6

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p1}, Ls/۟ۘ;->ۖۡ(I)Ls/ۜۡ;

    move-result-object p1

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    if-nez p0, :cond_6

    iget p0, p1, Ls/ۜۡ;->ۗۜ:F

    iget v2, p1, Ls/ۜۡ;->ۖۨ:F

    sub-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v2, 0x3b03126f    # 0.002f

    cmpg-float p0, p0, v2

    const/4 v2, 0x0

    if-gez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    iget-object v3, p1, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    iget v3, p1, Ls/ۜۡ;->ۗۛ:F

    iget v4, p1, Ls/ۜۡ;->ۖۨ:F

    const v5, 0x3a83126f    # 0.001f

    add-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v4, p1, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_3

    if-nez p0, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    return v2

    :cond_5
    iput-object p2, p1, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    goto :goto_2

    :cond_6
    iput-object p2, p1, Ls/ۜۡ;->ۖۢ:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    return v1

    :catchall_0
    :cond_7
    :goto_3
    return v0
.end method

.method public static ۖ۟(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/۟ۘ;->ۖۡ(I)Ls/ۜۡ;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls/ۜۡ;->attached()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static ۖ۠(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 18

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    and-int v1, p5, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p2

    :goto_1
    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2de

    and-int v1, p5, v1

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    if-eqz p0, :cond_3

    move-object/from16 v14, p0

    goto :goto_3

    :cond_3
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v1

    :goto_3
    :try_start_0
    invoke-static/range {p6 .. p6}, Ls/۟ۘ;->ۖۧ(Ljava/lang/Object;)Ls/ۜۡ;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v14

    move v4, v0

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v7, p4

    :try_start_1
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move v1, v0

    goto :goto_5

    :cond_4
    :try_start_2
    iget-boolean v1, v2, Ls/ۜۡ;->ۗۖ:Z

    if-eqz v1, :cond_5

    move-object v15, v14

    goto :goto_4

    :cond_5
    invoke-static {v14, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v15, v1

    :goto_4
    invoke-static {}, Ls/۟ۘ;->ۗۗ()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    new-instance v10, Ls/ۜۤ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1

    move-object v1, v10

    move v4, v0

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v17, v10

    move/from16 v10, v16

    move/from16 p1, v0

    move-object v0, v11

    move-object/from16 v11, p4

    :try_start_3
    invoke-direct/range {v1 .. v11}, Ls/ۜۤ;-><init>(Ls/ۜۡ;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v15, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :catchall_1
    move/from16 p1, v0

    :catchall_2
    move/from16 v1, p1

    :goto_5
    move-object/from16 v0, p4

    invoke-static {v14, v1, v12, v13, v0}, Landroidx/compose/foundation/ClickableKt;->O(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method private static ۖۡ(I)Ls/ۜۡ;
    .locals 6

    sget-object v0, Ls/۟ۘ;->ۘۢ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۜۡ;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Ls/۟ۘ;->ۘۤ:J

    sub-long/2addr v2, v4

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static ۖۢ(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 20

    move-object/from16 v11, p8

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p1

    :goto_0
    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x97

    and-int v0, p9, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p2

    :goto_1
    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2ee

    and-int v0, p9, v0

    if-eqz v0, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p3

    :goto_2
    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1ce

    and-int v0, p9, v0

    if-eqz v0, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p4

    :goto_3
    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1d6

    and-int v0, p9, v0

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p5

    :goto_4
    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1e6

    and-int v0, p9, v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p6

    :goto_5
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3f8

    and-int v0, p9, v0

    if-eqz v0, :cond_6

    move/from16 v18, v1

    goto :goto_6

    :cond_6
    move/from16 v18, p7

    :goto_6
    sput-object p10, Ls/۟ۘ;->ۙۖ:Ljava/lang/Object;

    if-eqz p0, :cond_7

    move-object/from16 v10, p0

    goto :goto_7

    :cond_7
    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v0

    :goto_7
    :try_start_0
    invoke-static/range {p10 .. p10}, Ls/۟ۘ;->ۖۧ(Ljava/lang/Object;)Ls/ۜۡ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v10

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v19, v10

    move-object/from16 v10, p8

    :try_start_1
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ClickableKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v19, v10

    if-eqz v11, :cond_9

    new-instance v1, Ls/ۜۢ;

    invoke-direct {v1, v0, v11}, Ls/ۜۢ;-><init>(Ls/ۜۡ;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v1

    :cond_9
    invoke-static {}, Ls/۟ۘ;->ۗۗ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Ls/ۜۤ;

    const/4 v3, 0x1

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v3

    move/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p8, v17

    move/from16 p9, v18

    move-object/from16 p10, v11

    invoke-direct/range {p0 .. p10}, Ls/ۜۤ;-><init>(Ls/ۜۡ;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, v19

    :try_start_2
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    :catchall_0
    move-object/from16 v0, v19

    goto :goto_8

    :catchall_1
    move-object v0, v10

    :catchall_2
    :goto_8
    move-object/from16 p0, v0

    move/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move/from16 p7, v18

    move-object/from16 p8, v11

    invoke-static/range {p0 .. p8}, Landroidx/compose/foundation/ClickableKt;->xMQ(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static ۖۤ(Landroid/view/View;)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/۟ۘ;->ۘ۫:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۜۡ;

    :goto_0
    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۜۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls/ۜۡ;->ۗۗ:Z

    iget v1, v0, Ls/ۜۡ;->ۗۜ:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    iget v0, v0, Ls/ۜۡ;->ۗۜ:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method private static ۖۧ(Ljava/lang/Object;)Ls/ۜۡ;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ls/۟ۘ;->ۖۨ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Ls/۟ۘ;->ۙۖ:Ljava/lang/Object;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Ls/۟ۘ;->ۗۡ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۜۡ;

    if-nez v1, :cond_2

    new-instance v1, Ls/ۜۡ;

    const v2, 0x3f59999a    # 0.85f

    invoke-direct {v1, v2}, Ls/ۜۡ;-><init>(F)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, Ls/۟ۘ;->ۗ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۜۡ;

    if-nez v1, :cond_5

    invoke-static {p0}, Ls/۟ۘ;->ۖ۫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_4
    const v1, 0x3f75c28f    # 0.96f

    :goto_0
    new-instance v2, Ls/ۜۡ;

    invoke-direct {v2, v1}, Ls/ۜۡ;-><init>(F)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_5
    return-object v1
.end method

.method private static ۖۨ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KA9.UGc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static ۖ۫(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KC.DT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ۖ۬(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :goto_0
    :try_start_0
    invoke-static {p1}, Ls/۟ۘ;->ۖۧ(Ljava/lang/Object;)Ls/ۜۡ;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Ls/ۜۡ;->ۗۖ:Z

    invoke-static {p1}, Ls/۟ۘ;->ۖ۫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ls/۟ۘ;->ۘ۫:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of p1, p1, Ljava/lang/Class;

    if-nez p1, :cond_3

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-virtual {v0}, Ls/ۜۡ;->pos()Ls/ۜۧ;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method static ۗۖ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/۟ۘ;->ۘۨ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/۟ۘ;->ۘۨ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/۟ۘ;->ۘۨ:Landroid/os/Handler;

    return-object v0
.end method

.method private static ۗۗ()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Ls/۟ۘ;->ۘۧ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۜۛ;

    invoke-direct {v0}, Ls/ۜۛ;-><init>()V

    sput-object v0, Ls/۟ۘ;->ۘۧ:Lkotlin/jvm/functions/Function1;

    :cond_0
    sget-object v0, Ls/۟ۘ;->ۘۧ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method static ۗۘ(Landroidx/compose/runtime/Composer;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ls/۟ۘ;->ۖۛ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_3

    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls/۟ۘ;->ۘۡ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "EdiHB6L"

    invoke-static {p0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v0, v1

    goto :goto_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static ۗۙ()Landroid/view/View$OnTouchListener;
    .locals 2

    :try_start_0
    sget-object v0, Ls/۟ۘ;->ۘ۬:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_0

    new-instance v0, Ls/۟ۗ;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, v1}, Ls/۟ۗ;-><init>(F)V

    sput-object v0, Ls/۟ۘ;->ۘ۬:Landroid/view/View$OnTouchListener;

    :cond_0
    sget-object v0, Ls/۟ۘ;->ۘ۬:Landroid/view/View$OnTouchListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۗۚ(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :goto_0
    if-nez p3, :cond_1

    return-object p0

    :cond_1
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    const v1, -0x554d4080

    xor-int/2addr v0, v1

    :try_start_0
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->eF(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls/ۜ۬;

    if-eqz v1, :cond_2

    check-cast v0, Ls/ۜ۬;

    goto :goto_1

    :cond_2
    new-instance v0, Ls/ۜ۬;

    invoke-direct {v0}, Ls/ۜ۬;-><init>()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v0, Ls/ۜ۬;->ۖ۠:Ljava/lang/Object;

    iput-object p2, v0, Ls/ۜ۬;->ۖۛ:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :catchall_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    return-object p0

    :cond_3
    :try_start_2
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object p0
.end method

.method public static ۗۛ()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/۟ۘ;->ۙۖ:Ljava/lang/Object;

    return-object v0
.end method

.method public static ۗۜ(Ljava/lang/Object;)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Ls/۟ۘ;->ۗ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۜۡ;

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Ls/ۜۡ;->ۗۚ:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method

.method static ۗ۟(Ljava/lang/Object;F)V
    .locals 4

    const-string v0, " "

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static ۗ۠()Z
    .locals 2

    :try_start_0
    const-string v0, "UFB"

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a7

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
