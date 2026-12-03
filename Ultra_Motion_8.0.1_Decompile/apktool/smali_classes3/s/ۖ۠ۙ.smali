.class public final Ls/ۖ۠ۙ;
.super Ljava/lang/Object;


# static fields
.field static final ۖ۫:F = 0.4f

.field static final ۖ۬:J = 0x96L

.field static final ۗۖ:I = -0x73716d

.field static final ۗۗ:I = -0x1

.field static final ۗۘ:F = 4.0f

.field static final ۗۙ:I = 0x554d5433

.field static final ۗۚ:I = 0x554d5432

.field static final ۗۛ:I = 0x554d5431

.field static final ۗۜ:F = 1.25f

.field static final ۗ۟:F = 0.85f

.field static final ۗ۠:F = 11.0f

.field static final ۗۡ:J = 0xdcL

.field static final ۗۢ:F = 10.0f

.field static final ۗۤ:F = 16.0f

.field static final ۗۧ:F = 16.0f

.field static final ۗۨ:I = -0xc4c4bf

.field private static final ۗ۫:Z

.field static final ۗ۬:I = -0xd9d9d7

.field static final ۘۖ:F = 40.0f

.field private static ۘۗ:Landroid/graphics/Typeface;

.field private static ۘۘ:Z

.field private static ۘۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۧ()Z

    move-result v0

    sput-boolean v0, Ls/ۖ۠ۙ;->ۗ۫:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "7ZfMySeR3pc"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Z
    .locals 1

    sget-boolean v0, Ls/ۖ۠ۙ;->ۗ۫:Z

    return v0
.end method

.method static bridge synthetic ۖۗ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۤ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic ۖۘ(Landroid/app/Activity;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, Ls/ۖ۠ۙ;->ۖۨ(Landroid/app/Activity;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static ۖۙ(Landroidx/compose/runtime/Composer;)Landroid/app/Activity;
    .locals 2

    :try_start_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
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
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static ۖۚ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_font_spacegrotesk_medium.ttf"

    return-object v0
.end method

.method private static ۖۛ()Ljava/lang/String;
    .locals 1

    const-string v0, "spacegrotesk_medium"

    return-object v0
.end method

.method private static ۖۜ()Ljava/lang/String;
    .locals 1

    const-string v0, "font"

    return-object v0
.end method

.method private static ۖ۟(Landroidx/compose/runtime/Composer;)Ls/ۖ۟ۧ;
    .locals 2

    const v0, -0x554d5679

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    :try_start_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls/ۖ۟ۧ;

    if-eqz v1, :cond_0

    check-cast v0, Ls/ۖ۟ۧ;

    goto :goto_0

    :cond_0
    new-instance v0, Ls/ۖ۟ۧ;

    invoke-direct {v0}, Ls/ۖ۟ۧ;-><init>()V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    throw v0
.end method

.method public static ۖ۠(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/ۖ۠ۙ;->ۘۙ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls/ۖ۠ۙ;->ۘۙ:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "yuNtyAbu"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_2
    return-void
.end method

.method static ۖۡ(I)Landroidx/compose/foundation/pager/PagerState;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ls/ۖ۠ۙ;->ۘۙ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroidx/compose/foundation/pager/PagerState;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->T()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p0, :cond_2

    move-object v0, v1

    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static ۖۢ(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFLandroidx/compose/runtime/Composer;II)V
    .locals 9

    move-object/from16 v1, p8

    invoke-static/range {p8 .. p8}, Ls/ۖ۠ۙ;->ۖۙ(Landroidx/compose/runtime/Composer;)Landroid/app/Activity;

    move-result-object v3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v4, :cond_6

    const/4 v4, 0x2

    if-lt v2, v4, :cond_6

    const/4 v4, 0x5

    if-gt v2, v4, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    const v2, -0x554d5481

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v2, v4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xb3

    and-int v2, p10, v2

    if-nez v2, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, p3

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_0
    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v2

    :goto_2
    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x148

    and-int v2, p10, v2

    if-nez v2, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    move v7, v0

    invoke-static/range {p8 .. p8}, Ls/ۖ۠ۙ;->ۖ۟(Landroidx/compose/runtime/Composer;)Ls/ۖ۟ۧ;

    move-result-object v0

    move-object v2, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Ls/ۖ۟ۧ;->update(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v8, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->Uo(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Ls/ۖ۟ۧ;->ۘۙ:Ls/ۖ۠ۗ;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v0, Ls/ۖ۟ۧ;->ۖۜ:Ls/ۖ۟ۢ;

    iget-object v0, v0, Ls/ۖ۟ۧ;->ۗۛ:Ls/ۖ۟۫;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v2

    move-object p1, v3

    move-object p2, v0

    move-object/from16 p3, p8

    move p4, v4

    move p5, v5

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->Xw()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->Xw()V

    throw v0

    :cond_6
    :goto_3
    const v0, -0x554d56dc

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v0, v2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    :try_start_1
    invoke-static/range {p0 .. p10}, LDj7/pq;->J2(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFLandroidx/compose/runtime/Composer;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->Xw()V

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->Xw()V

    throw v2
.end method

.method private static ۖۤ()Ljava/lang/String;
    .locals 1

    const-string v0, "UPT"

    return-object v0
.end method

.method private static ۖۧ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖ۠ۙ;->ۖۤ()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ab

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private static ۖۨ(Landroid/app/Activity;)Landroid/graphics/Typeface;
    .locals 6

    sget-boolean v0, Ls/ۖ۠ۙ;->ۘۘ:Z

    if-eqz v0, :cond_0

    sget-object p0, Ls/ۖ۠ۙ;->ۘۗ:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ls/ۖ۠ۙ;->ۘۘ:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۛ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۜ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    invoke-static {p0, v0}, Ls/ۖ۠ۘ;->ۖۖ(Landroid/app/Activity;I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۚ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v2, 0x4000

    :try_start_1
    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_5
    :try_start_4
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    throw v1

    :cond_6
    :goto_1
    sput-object v1, Ls/ۖ۠ۙ;->ۘۗ:Landroid/graphics/Typeface;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    sget-object p0, Ls/ۖ۠ۙ;->ۘۗ:Landroid/graphics/Typeface;

    return-object p0
.end method
