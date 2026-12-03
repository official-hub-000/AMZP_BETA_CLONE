.class public final Ls/ۖۡ۬;
.super Ljava/lang/Object;


# static fields
.field private static final ۛ۫:F = 12.0f

.field private static final ۛ۬:F = 8.0f

.field private static final ۜۖ:F = 14.0f

.field private static final ۜۗ:Z

.field private static final ۜۘ:F = 18.0f

.field private static final ۜۙ:F = 24.0f

.field private static final ۜۚ:I = 0x55706c31

.field private static final ۜۛ:I = 0x55706c32

.field private static final ۜۜ:I = 0x7

.field private static final ۜ۟:F = 3.0f

.field private static final ۜ۠:I = 0x4

.field private static final ۜۡ:I = 0x1

.field private static final ۜۢ:I = 0x3

.field private static final ۜۤ:I = 0x2

.field private static final ۜۧ:I = 0x5

.field private static final ۜۨ:I = 0x0

.field private static final ۜ۫:I = 0x6

.field private static final ۜ۬:F = 11.0f

.field private static final ۟ۖ:F = 8.0f

.field private static final ۟ۗ:F = 9.0f

.field private static final ۟ۘ:F = 10.0f

.field private static final ۟ۙ:F = 80.0f

.field private static final ۟ۚ:F = 2.0f

.field private static final ۟ۛ:F = 16.0f

.field private static final ۟ۜ:I = 0x5

.field private static final ۟۟:F = 4.0f

.field private static final ۟۠:F = 8.0f

.field private static ۟ۡ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static ۟ۢ:Ls/ۖۡۢ;

.field private static ۟ۤ:F

.field private static ۟ۧ:Landroid/text/TextPaint;

.field private static ۟ۨ:I

.field private static ۟۫:I

.field private static ۟۬:I

.field private static ۠ۖ:I

.field private static ۠ۗ:I

.field private static ۠ۘ:I

.field private static ۠ۙ:I

.field private static ۠ۚ:I

.field private static ۠ۛ:I

.field private static final ۠ۜ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static ۠۟:F

.field private static ۠۠:Landroid/os/Handler;

.field private static ۠ۡ:Z

.field private static ۠ۢ:[Ljava/lang/String;

.field private static ۠ۤ:Ljava/lang/String;

.field private static ۠ۧ:Z

.field private static ۠ۨ:[Ljava/lang/Object;

.field private static ۠۫:Lkotlin/jvm/functions/Function0;

.field private static ۠۬:Lkotlin/jvm/functions/Function0;

.field private static ۡۖ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static ۡۗ:Landroidx/compose/runtime/MutableState;

.field private static ۡۘ:I

.field private static ۡۙ:I

.field private static ۡۚ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۡ۬;->۠ۜ:Ljava/util/WeakHashMap;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Ls/ۖۡ۬;->۠۟:F

    const/high16 v0, 0x40300000    # 2.75f

    sput v0, Ls/ۖۡ۬;->۟ۤ:F

    invoke-static {}, Ls/ۖۡ۬;->ۘۗ()Z

    move-result v0

    sput-boolean v0, Ls/ۖۡ۬;->ۜۗ:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "8eoRtgCg62wQgQCufVDb8MXHGKJV"

    invoke-static {v0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()I
    .locals 1

    sget v0, Ls/ۖۡ۬;->۟ۨ:I

    return v0
.end method

.method static bridge synthetic ۖۗ()I
    .locals 1

    sget v0, Ls/ۖۡ۬;->۟۫:I

    return v0
.end method

.method static bridge synthetic ۖۘ()I
    .locals 1

    sget v0, Ls/ۖۡ۬;->۟۬:I

    return v0
.end method

.method static bridge synthetic ۖۙ()I
    .locals 1

    sget v0, Ls/ۖۡ۬;->۠ۖ:I

    return v0
.end method

.method static bridge synthetic ۖۚ()Z
    .locals 1

    sget-boolean v0, Ls/ۖۡ۬;->۠ۧ:Z

    return v0
.end method

.method static bridge synthetic ۖۛ()Ljava/util/List;
    .locals 1

    sget-object v0, Ls/ۖۡ۬;->ۡۖ:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic ۖۜ()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic ۖ۟()Z
    .locals 1

    invoke-static {}, Ls/ۖۡ۬;->ۗۙ()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic ۖ۠()Z
    .locals 1

    invoke-static {}, Ls/ۖۡ۬;->ۗۚ()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic ۖۡ(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Ls/ۖۡ۬;->ۗۢ(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic ۖۢ(Z)Ls/ۖۡۢ;
    .locals 0

    invoke-static {p0}, Ls/ۖۡ۬;->ۗۨ(Z)Ls/ۖۡۢ;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V
    .locals 0

    invoke-static/range {p0 .. p8}, Ls/ۖۡ۬;->ۘ۠(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    return-void
.end method

.method static bridge synthetic ۖۧ()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, Ls/ۖۡ۬;->ۙۛ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic ۖۨ()V
    .locals 2

    invoke-static {}, Ls/ۖۡ۬;->ۙ۠()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "axvbxLUs"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖ۫()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, Ls/ۖۡ۬;->ۙۡ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic ۖ۬()V
    .locals 2

    invoke-static {}, Ls/ۖۡ۬;->ۛ۠()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "qobhpXT"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۗۖ(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Ls/ۖۡ۬;->ۛۤ(Landroid/app/Activity;)V

    return-void
.end method

.method private static ۗۗ()Landroid/app/Activity;
    .locals 3

    sget-object v0, Ls/ۖۡ۬;->۟ۡ:Ljava/lang/ref/WeakReference;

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

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method private static ۗۘ(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x17e

    add-int/2addr v1, v3

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    return v0

    :cond_4
    if-lez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method private static ۗۙ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Ik()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls/ۖ۟ۛ;->ۖۘ(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private static ۗۚ()Z
    .locals 4

    :try_start_0
    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Ik()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Ls/ۖۡ۬;->ۙ۫()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Ls/ۖۡ۬;->ۡۖ:Ljava/util/List;

    :goto_1
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_2
    invoke-static {v0, v2}, Ls/ۖۡ۬;->ۗۘ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private static ۗۛ(Ls/ۖۡۢ;[I)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    aget v2, p1, v1

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget-object v3, p0, Ls/ۖۡۢ;->ۖۢ:[F

    aget v4, p1, v1

    aget v3, v3, v4

    invoke-static {v2, v3}, Ls/ۖۡ۬;->ۛۢ(Ljava/lang/String;F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3be

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static ۗۜ(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " en de es fr hi in it ja ko ms pt ru th tr vi zh "

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static ۗ۟(Landroid/app/Activity;F)F
    .locals 2

    :try_start_0
    sget v0, Ls/ۖۡ۬;->۠ۗ:I

    if-nez v0, :cond_0

    const-string v0, "composableMainContent"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۗ:I

    :cond_0
    sget v0, Ls/ۖۡ۬;->۠ۗ:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0

    :catchall_0
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    return p0
.end method

.method public static ۗ۠(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {}, Ls/ۖۡ۬;->ۙ۠()V

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x150

    and-int v1, p6, v1

    if-nez v1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ls/ۖۡ۬;->ۗۨ(Z)Ls/ۖۡۢ;

    move-result-object v3

    iget v3, v3, Ls/ۖۡۢ;->ۖ۠:F

    invoke-static {v1, v3}, Ls/ۖۡ۬;->ۙۚ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v1, Ls/ۖۡۡ;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-direct {v1, v3, v0, v5}, Ls/ۖۡۡ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    const v3, -0x55706d1b

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v3, v5

    xor-int/lit16 v0, v0, -0x2dd

    move-object/from16 v13, p4

    invoke-static {v3, v2, v1, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->J2()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x40c00000    # 6.0f

    const v14, 0x180030

    const/16 v15, 0x1c

    invoke-static/range {v4 .. v15}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method private static ۗۡ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static ۗۢ(Landroid/app/Activity;)V
    .locals 6

    sget-object v0, Ls/ۖۡ۬;->۠ۜ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {p0}, Ls/ۖۡ۬;->ۙۗ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, Ls/ۖۡ۬;->ۘ۬(Landroid/app/Activity;)I

    move-result v3

    if-eqz v2, :cond_6

    if-lez v3, :cond_6

    invoke-static {p0, v2}, Ls/ۖۡ۬;->ۙۘ(Landroid/app/Activity;Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    if-eq v4, v2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v3, :cond_3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, 0x1a9

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d2

    if-eq v1, v2, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    invoke-static {p0}, Ls/ۖۡ۬;->ۛۤ(Landroid/app/Activity;)V

    return-void
.end method

.method private static ۗۤ(Landroid/view/View;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۧۡ;->ۗ۟(Landroid/view/View;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static ۗۧ(Ls/ۖۡۢ;Z)Ls/ۖۡۢ;
    .locals 7

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, Ls/ۖۡۢ;->ۖۘ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖۡۢ;->ۖۤ:Z

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    const/high16 v3, 0x42900000    # 72.0f

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    const/high16 v5, 0x41400000    # 12.0f

    aput v5, v2, v1

    iget-object v2, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v4, v2, v1

    iget-object v2, p0, Ls/ۖۡۢ;->ۖ۟:[F

    aput v3, v2, v1

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x5a

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v0}, Ls/ۖ۟ۛ;->ۖ۬(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    :cond_1
    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v1, v1, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v4}, Ls/ۖ۟ۛ;->ۖ۬(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    :cond_2
    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v5, p0, Ls/ۖۡۢ;->ۖۢ:[F

    aput v3, v5, v1

    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x194

    add-int/2addr v1, v5

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-nez v1, :cond_4

    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v0}, Ls/ۖۡ۬;->ۛۡ(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_4
    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v0, v0, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v4}, Ls/ۖۡ۬;->ۛۡ(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    :cond_5
    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const-string v2, "Export"

    aput-object v2, v0, v1

    :cond_6
    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    iget-object p1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const-string v0, "Duplicate"

    aput-object v0, p1, v1

    :cond_7
    iget-object p1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    if-nez p1, :cond_8

    iget-object p1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const-string v1, "Delete"

    aput-object v1, p1, v0

    :cond_8
    return-object p0
.end method

.method private static ۗۨ(Z)Ls/ۖۡۢ;
    .locals 18

    move/from16 v0, p0

    new-instance v1, Ls/ۖۡۢ;

    invoke-direct {v1}, Ls/ۖۡۢ;-><init>()V

    :try_start_0
    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v1, v0}, Ls/ۖۡ۬;->ۗۧ(Ls/ۖۡۢ;Z)Ls/ۖۡۢ;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :cond_0
    :try_start_2
    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ls/ۖۡ۬;->ۙۢ(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ls/ۖۡ۬;->ۙۢ(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    sget v6, Ls/ۖۡ۬;->ۡۚ:I

    const-string v7, "Export"

    invoke-static {v2, v6, v7}, Ls/ۖۡ۬;->ۙ۬(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v3, v7

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    sget v6, Ls/ۖۡ۬;->ۡۙ:I

    const-string v8, "Duplicate"

    invoke-static {v2, v6, v8}, Ls/ۖۡ۬;->ۙ۬(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x3

    aput-object v6, v3, v8

    :try_start_4
    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    sget v6, Ls/ۖۡ۬;->ۡۘ:I

    const-string v9, "Delete"

    invoke-static {v2, v6, v9}, Ls/ۖۡ۬;->ۙ۬(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    aput-object v6, v3, v9

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v4}, Ls/ۖ۟ۛ;->ۖ۬(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    aput-object v6, v3, v10

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    invoke-static {v5}, Ls/ۖ۟ۛ;->ۖ۬(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    aput-object v6, v3, v11

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v3}, Ls/ۖۡ۬;->ۗ۟(Landroid/app/Activity;F)F

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x7c

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v13, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    array-length v15, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v5, v4

    :goto_1
    if-ge v5, v15, :cond_2

    aget-object v7, v13, v5

    :try_start_5
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/lit16 v7, v7, 0x2a5

    add-int/2addr v5, v7

    const/4 v7, 0x2

    const/4 v11, 0x6

    goto :goto_1

    :cond_2
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ls/ۖۡ۬;->۟ۢ:Ls/ۖۡۢ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v7, :cond_3

    :try_start_7
    iget-object v11, v7, Ls/ۖۡۢ;->ۖۙ:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v11, :cond_3

    return-object v7

    :cond_3
    :try_start_8
    sput v3, Ls/ۖۡ۬;->۟ۤ:F

    sget-object v3, Ls/ۖۡ۬;->۟ۧ:Landroid/text/TextPaint;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_4

    :try_start_9
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v3, :cond_5

    :cond_4
    :try_start_a
    invoke-static {v2}, Ls/ۖۡ۬;->ۘۡ(Landroid/app/Activity;)Landroid/text/TextPaint;

    move-result-object v2

    sput-object v2, Ls/ۖۡ۬;->۟ۧ:Landroid/text/TextPaint;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    if-eqz v0, :cond_6

    move v2, v10

    goto :goto_2

    :cond_6
    move v2, v9

    :goto_2
    const/4 v3, 0x7

    if-eqz v0, :cond_7

    :try_start_b
    new-array v7, v3, [I

    fill-array-data v7, :array_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_3

    :cond_7
    :try_start_c
    new-array v7, v3, [I

    fill-array-data v7, :array_1

    :goto_3
    new-array v11, v2, [F
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move v12, v4

    :goto_4
    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x41c00000    # 24.0f

    if-ge v12, v3, :cond_a

    :try_start_d
    iget-object v15, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v15, v15, v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v15, :cond_9

    aget v15, v7, v12

    if-gez v15, :cond_8

    goto :goto_5

    :cond_8
    :try_start_e
    aget v10, v11, v15

    iget-object v9, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v9, v9, v12

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v9, v3}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v3

    add-float/2addr v3, v13

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aput v3, v11, v15

    :cond_9
    :goto_5
    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v12, v3

    const/4 v3, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x5

    goto :goto_4

    :cond_a
    const/high16 v3, 0x42000000    # 32.0f

    sub-float v3, v6, v3

    move v10, v4

    const/4 v12, 0x0

    :goto_6
    if-ge v10, v2, :cond_b

    aget v15, v11, v10

    add-float/2addr v12, v15

    :try_start_f
    sget v15, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    xor-int/lit16 v15, v15, -0x18b

    add-int/2addr v10, v15

    goto :goto_6

    :cond_b
    :try_start_10
    sget v10, Ls/ۖۖۖۚ;->ۦۨۥۣ:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    xor-int/lit16 v10, v10, 0x35b

    add-int/2addr v10, v2

    int-to-float v10, v10

    const/high16 v15, 0x41900000    # 18.0f

    mul-float v16, v10, v15

    add-float v16, v12, v16

    cmpg-float v16, v16, v3

    if-gtz v16, :cond_c

    :try_start_11
    iput v15, v1, Ls/ۖۡۢ;->ۖۘ:F

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۢ:[F

    invoke-static {v11, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_c

    :cond_c
    const/high16 v15, 0x41200000    # 10.0f

    mul-float v16, v10, v15

    add-float v17, v12, v16

    cmpg-float v17, v17, v3

    const/high16 v13, 0x40800000    # 4.0f

    if-gtz v17, :cond_d

    sub-float/2addr v3, v12

    div-float/2addr v3, v10

    mul-float/2addr v3, v13

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v3, v8

    div-float/2addr v3, v13

    iput v3, v1, Ls/ۖۡۢ;->ۖۘ:F

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۢ:[F

    invoke-static {v11, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_c

    :cond_d
    :try_start_12
    iput v15, v1, Ls/ۖۡۢ;->ۖۘ:F

    int-to-float v10, v2

    mul-float/2addr v10, v14

    sub-float v12, v3, v16

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-object v15, v1, Ls/ۖۡۢ;->ۖۢ:[F

    invoke-static {v11, v12, v15}, Ls/ۖۡ۬;->ۙۤ([FF[F)V

    iput v8, v1, Ls/ۖۡۢ;->ۖۛ:I

    invoke-static {v1, v7}, Ls/ۖۡ۬;->ۗۛ(Ls/ۖۡۢ;[I)Z

    move-result v8

    if-eqz v8, :cond_16

    new-array v8, v2, [F

    move v15, v4

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v12, 0x7

    :goto_7
    if-ge v15, v12, :cond_11

    iget-object v12, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v12, v12, v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v12, :cond_10

    aget v12, v7, v15

    if-gez v12, :cond_e

    goto :goto_8

    :cond_e
    :try_start_13
    aget v13, v8, v12

    iget-object v14, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v14, v14, v15

    invoke-static {v14}, Ls/ۖۡ۬;->ۘۘ(Ljava/lang/String;)F

    move-result v14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v8, v12

    iget-object v0, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v0, v0, v15

    invoke-static {v0}, Ls/ۖۡ۬;->ۗۡ(Ljava/lang/String;)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-eqz v0, :cond_10

    aget v0, v7, v15

    const/high16 v12, 0x41600000    # 14.0f

    if-nez v0, :cond_f

    move v9, v12

    :cond_f
    :try_start_14
    sget v13, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v13, v13, -0x119

    add-int/2addr v13, v2

    if-ne v0, v13, :cond_10

    move v4, v12

    :cond_10
    :goto_8
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    xor-int/lit8 v0, v0, -0x5a

    add-int/2addr v15, v0

    const/4 v12, 0x7

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41c00000    # 24.0f

    move/from16 v0, p0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v0, v2, :cond_12

    aget v13, v8, v0

    add-float/2addr v12, v13

    :try_start_15
    sget v13, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v13, v13, -0x178

    add-int/2addr v0, v13

    goto :goto_9

    :cond_12
    iput v9, v1, Ls/ۖۡۢ;->ۖۖ:F

    iput v4, v1, Ls/ۖۡۢ;->ۖۗ:F

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, 0x17c

    add-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v3, v9

    sub-float/2addr v3, v4

    const/high16 v13, 0x40800000    # 4.0f

    mul-float v14, v0, v13

    sub-float/2addr v3, v14

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v13, v1, Ls/ۖۡۢ;->ۖۘ:F

    const/4 v13, 0x4

    iput v13, v1, Ls/ۖۡۢ;->ۖۛ:I

    cmpl-float v13, v12, v3

    if-lez v13, :cond_13

    const/high16 v13, 0x41000000    # 8.0f

    iput v13, v1, Ls/ۖۡۢ;->ۖ۠:F

    const/high16 v3, 0x40400000    # 3.0f

    iput v3, v1, Ls/ۖۡۢ;->ۖۘ:F

    const/4 v13, 0x5

    iput v13, v1, Ls/ۖۡۢ;->ۖۛ:I

    const/high16 v13, 0x41800000    # 16.0f

    sub-float v13, v6, v13

    sub-float/2addr v13, v9

    sub-float/2addr v13, v4

    mul-float/2addr v0, v3

    sub-float/2addr v13, v0

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_13
    cmpg-float v0, v12, v3

    if-gtz v0, :cond_15

    new-array v0, v2, [F

    new-array v4, v2, [F

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v2, :cond_14

    aget v10, v11, v9

    aget v13, v8, v9

    sub-float/2addr v10, v13

    const/4 v13, 0x0

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    aput v10, v0, v9

    sget v10, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v10, v10, -0xb1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_14
    sub-float/2addr v3, v12

    invoke-static {v0, v3, v4}, Ls/ۖۡ۬;->ۙۨ([FF[F)V

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v2, :cond_16

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۢ:[F

    aget v9, v8, v0

    aget v10, v4, v0

    add-float/2addr v9, v10

    aput v9, v3, v0

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v0, v3

    goto :goto_b

    :cond_15
    const/4 v0, 0x6

    iput v0, v1, Ls/ۖۡۢ;->ۖۛ:I

    iget-object v0, v1, Ls/ۖۡۢ;->ۖۢ:[F

    invoke-static {v11, v3, v0}, Ls/ۖۡ۬;->ۙۤ([FF[F)V

    :cond_16
    :goto_c
    const/4 v0, 0x0

    :goto_d
    const/4 v3, 0x7

    if-ge v0, v3, :cond_19

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v3, v3, v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v3, :cond_18

    aget v3, v7, v0

    if-gez v3, :cond_17

    goto :goto_e

    :cond_17
    :try_start_16
    iget-object v3, v1, Ls/ۖۡۢ;->ۖۢ:[F

    aget v4, v7, v0

    aget v3, v3, v4

    invoke-static {v1, v0, v3}, Ls/ۖۡ۬;->ۗ۫(Ls/ۖۡۢ;IF)V

    iget-object v3, v1, Ls/ۖۡۢ;->ۖۜ:[I

    aget v3, v3, v0

    const/4 v4, 0x2

    if-lt v3, v4, :cond_18

    const/4 v3, 0x1

    iput-boolean v3, v1, Ls/ۖۡۢ;->ۖۤ:Z

    :cond_18
    :goto_e
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v0, v3

    goto :goto_d

    :cond_19
    move v0, v3

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v0, :cond_1d

    const/4 v3, 0x1

    const/4 v8, 0x5

    if-eqz v4, :cond_1a

    if-eq v4, v3, :cond_1a

    const/4 v9, 0x6

    if-eq v4, v8, :cond_1b

    if-eq v4, v9, :cond_1b

    const/4 v12, 0x2

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41c00000    # 24.0f

    goto :goto_11

    :cond_1a
    const/4 v9, 0x6

    :cond_1b
    iget-object v10, v1, Ls/ۖۡۢ;->ۖۢ:[F

    aget v11, v7, v4

    aget v10, v10, v11

    iget-object v11, v1, Ls/ۖۡۢ;->ۖۜ:[I

    aget v11, v11, v4

    const/4 v12, 0x2

    if-lt v11, v12, :cond_1c

    iget-object v11, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v11, v11, v4

    iget-object v13, v1, Ls/ۖۡۢ;->ۖۡ:[F

    aget v13, v13, v4

    const/high16 v14, 0x40000000    # 2.0f

    sub-float v15, v10, v14

    invoke-static {v11, v13, v15}, Ls/ۖۡ۬;->ۘۤ(Ljava/lang/String;FF)F

    move-result v11

    goto :goto_10

    :cond_1c
    iget-object v11, v1, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v11, v11, v4

    iget-object v13, v1, Ls/ۖۡۢ;->ۖۡ:[F

    aget v13, v13, v4

    invoke-static {v11, v13}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v11

    :goto_10
    iget-object v13, v1, Ls/ۖۡۢ;->ۖ۟:[F

    const/high16 v14, 0x40000000    # 2.0f

    add-float/2addr v11, v14

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    aput v10, v13, v4

    :goto_11
    sget v10, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v10, v10, 0x1c7

    add-int/2addr v4, v10

    goto :goto_f

    :cond_1d
    sget-boolean v0, Ls/ۖۡ۬;->ۜۗ:Z

    if-eqz v0, :cond_1e

    invoke-static {v1, v7, v2, v6}, Ls/ۖۡ۬;->ۘۖ(Ls/ۖۡۢ;[IIF)V

    :cond_1e
    iput-object v5, v1, Ls/ۖۡۢ;->ۖۙ:Ljava/lang/String;

    sput-object v1, Ls/ۖۡ۬;->۟ۢ:Ls/ۖۡۢ;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    return-object v1

    :catchall_0
    move/from16 v0, p0

    :catchall_1
    invoke-static {v1, v0}, Ls/ۖۡ۬;->ۗۧ(Ls/ۖۡۢ;Z)Ls/ۖۡۢ;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x2
        0x3
        0x4
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x2
        -0x1
        0x3
        0x1
        0x1
    .end array-data
.end method

.method private static ۗ۫(Ls/ۖۡۢ;IF)V
    .locals 7

    iget-object v0, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v0, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    sub-float/2addr p2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v2, v2, p2

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    iget-object p2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aput v1, p2, p1

    iget-object p0, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v3, p0, p1

    return-void

    :cond_0
    invoke-static {v0}, Ls/ۖۡ۬;->ۗۡ(Ljava/lang/String;)Z

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x410ffbe7    # 8.999f

    if-eqz v1, :cond_4

    const/high16 v1, 0x41300000    # 11.0f

    :goto_0
    cmpl-float v3, v1, v5

    const/4 v6, 0x2

    if-ltz v3, :cond_3

    invoke-static {v0, v1, p2}, Ls/ۖۡ۬;->ۘۢ(Ljava/lang/String;FF)I

    move-result v3

    if-gt v3, v6, :cond_2

    iget-object p2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aput v1, p2, p1

    iget-object p0, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v3, p0, p1

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "dS1vWyQniGCKmQA"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v1, v2

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aput v4, p2, p1

    iget-object p0, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v6, p0, p1

    return-void

    :cond_4
    const/high16 v1, 0x413c0000    # 11.75f

    :goto_1
    cmpl-float v6, v1, v5

    if-ltz v6, :cond_6

    invoke-static {v0, v1}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v6

    cmpg-float v6, v6, p2

    if-gtz v6, :cond_5

    iget-object p2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aput v1, p2, p1

    iget-object p0, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v3, p0, p1

    return-void

    :cond_5
    sub-float/2addr v1, v2

    goto :goto_1

    :cond_6
    iget-object p2, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aput v4, p2, p1

    iget-object p0, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aput v3, p0, p1

    return-void
.end method

.method private static ۗ۬()Ljava/lang/String;
    .locals 1

    const-string v0, "UPF"

    return-object v0
.end method

.method private static ۘۖ(Ls/ۖۡۢ;[IIF)V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " avail="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " n="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " level="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ls/ۖۡۢ;->ۖۛ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " gap="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ls/ۖۡۢ;->ۖۘ:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " side="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ls/ۖۡۢ;->ۖ۠:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ends="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ls/ۖۡۢ;->ۖۖ:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x2f

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ls/ۖۡۢ;->ۖۗ:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " two="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean p3, p0, Ls/ۖۡۢ;->ۖۤ:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    const/4 v1, 0x7

    if-ge p2, v1, :cond_4

    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v1, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    aget v1, p1, p2

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v1, v1, p2

    iget-object v2, p0, Ls/ۖۡۢ;->ۖۢ:[F

    aget v3, p1, p2

    aget v2, v2, v3

    invoke-static {v1, v2}, Ls/ۖۡ۬;->ۛۢ(Ljava/lang/String;F)Z

    move-result v1

    if-nez v1, :cond_1

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35b

    add-int/2addr p3, v2

    :cond_1
    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v3, v3, p2

    const/16 v4, 0xa

    const/16 v5, 0x20

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " slot="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۡۢ;->ۖۢ:[F

    aget v4, p1, p2

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۡۢ;->ۖۡ:[F

    aget v3, v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " lines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۡۢ;->ۖۜ:[I

    aget v3, v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    const-string v1, " CUT"

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int/2addr p2, v1

    goto :goto_0

    :cond_4
    const-string p0, " || cut="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Ls/ۖۡ۬;->ۗ۬()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "tmtlypCf2iA"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static ۘۗ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۡ۬;->ۗ۬()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15b

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private static ۘۘ(Ljava/lang/String;)F
    .locals 7

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v1

    invoke-static {p0}, Ls/ۖۡ۬;->ۗۡ(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    const/high16 v2, 0x41b00000    # 22.0f

    div-float v5, v1, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_0
    cmpg-float v5, v2, v1

    if-gez v5, :cond_1

    invoke-static {p0, v0, v2}, Ls/ۖۡ۬;->ۘۢ(Ljava/lang/String;FF)I

    move-result v5

    const/4 v6, 0x2

    if-gt v5, v6, :cond_0

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    return v2

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v2, v5

    goto :goto_0

    :cond_1
    add-float/2addr v1, v4

    add-float/2addr v1, v3

    return v1
.end method

.method private static ۘۙ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖۡ۬;->ۚۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۡ۬;->ۚۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۡ۬;->ۚۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖۡ۬;->ۚۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖۡ۬;->ۚۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖۡ۬;->ۚۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖۡ۬;->ۚ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖۡ۬;->ۚ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖۡ۬;->ۚۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖۡ۬;->ۚۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖۡ۬;->ۚۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖۡ۬;->ۚۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖۡ۬;->ۚۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖۡ۬;->ۚ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖۡ۬;->ۚ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖۡ۬;->ۛۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖۡ۬;->ۛۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖۡ۬;->ۛۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖۡ۬;->ۛۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖۡ۬;->ۛۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖۡ۬;->ۛۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖۡ۬;->ۛۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖۡ۬;->ۛ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖۡ۬;->ۚۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۘۚ()Z
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "HK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "MO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Hant"

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static ۘۛ(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Ls/ۧۡ;->ۘۚ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls/ۖۡ۬;->۟ۡ:Ljava/lang/ref/WeakReference;

    sget-object v0, Ls/ۖۡ۬;->۠ۜ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, Ls/ۖۡ۬;->۠ۡ:Z

    sput-boolean v1, Ls/ۖۡ۬;->۠ۧ:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Ls/ۖۡ۬;->ۘ۟(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Ls/ۖۡ۬;->ۗۢ(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_2

    const-string p0, "Z72g9SiwEL2RrUojeVPii"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static ۘ۟(Landroid/app/Activity;)Landroid/view/View;
    .locals 7

    const v0, -0x10202e9

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3b7

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x250

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, -0xbc

    const/4 v5, 0x0

    const/16 v6, 0x50

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Ls/ۖۡۚ;

    invoke-direct {v2, p0}, Ls/ۖۡۚ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object v1
.end method

.method private static ۘ۠(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget-boolean v2, v0, Ls/ۖۡۢ;->ۖۤ:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x42600000    # 56.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42400000    # 48.0f

    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v1, 0x16f

    invoke-static/range {p8 .. p8}, Ls/ۖۡ۬;->ۙۙ(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v9}, Ls/۟ۘ;->ۖ۠(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p7, v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-boolean v2, v0, Ls/ۖۡۢ;->ۖۤ:Z

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->nr()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    :goto_1
    sget-object v3, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {v2, v3, p0, v4}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    new-instance v3, Ls/ۖۡۤ;

    iget-object v4, v0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    aget-object v9, v4, p5

    iget-object v4, v0, Ls/ۖۡۢ;->ۖۡ:[F

    aget v11, v4, p5

    iget-object v4, v0, Ls/ۖۡۢ;->ۖۜ:[I

    aget v12, v4, p5

    iget-boolean v13, v0, Ls/ۖۡۢ;->ۖۤ:Z

    move-object v6, v3

    move v7, p1

    move-object/from16 v8, p2

    move/from16 v10, p6

    invoke-direct/range {v6 .. v13}, Ls/ۖۡۤ;-><init>(ILjava/lang/Object;Ljava/lang/String;FFIZ)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, p0

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method private static ۘۡ(Landroid/app/Activity;)Landroid/text/TextPaint;
    .locals 9

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "spacegrotesk_medium"

    const-string v5, "font"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_0

    invoke-static {p0, v3}, Ls/ۖۡۨ;->ۖۖ(Landroid/app/Activity;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "um_font_spacegrotesk_medium.ttf"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v5, 0x4000

    :try_start_1
    new-array v5, v5, [B

    :goto_0
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v3, v5, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    :try_start_4
    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_2
    move-exception v4

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method private static ۘۢ(Ljava/lang/String;FF)I
    .locals 9

    sget-object v0, Ls/ۖۡ۬;->۟ۧ:Landroid/text/TextPaint;

    sget v1, Ls/ۖۡ۬;->۟ۤ:F

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    sget p1, Ls/ۖۡ۬;->۟ۤ:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0, v2, v5, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    if-nez v3, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, p2

    :goto_1
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6

    move v7, v2

    :goto_2
    sget v8, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v8, v8, 0x12b

    add-int/2addr v8, v6

    if-ge v7, v8, :cond_2

    invoke-virtual {v5, v7}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v8

    if-nez v8, :cond_1

    sget p0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p0, p0, -0xd3

    return p0

    :cond_1
    sget v8, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v8, v8, -0xae

    add-int/2addr v7, v8

    goto :goto_2

    :cond_2
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, 0xba

    add-int/2addr v3, v5

    goto :goto_0

    :cond_3
    return v4
.end method

.method private static ۘۤ(Ljava/lang/String;FF)F
    .locals 2

    sget-object v0, Ls/ۖۡ۬;->۟ۧ:Landroid/text/TextPaint;

    sget v1, Ls/ۖۡ۬;->۟ۤ:F

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    sget p1, Ls/ۖۡ۬;->۟ۤ:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    if-ge v1, p2, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget p2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p2, p2, 0x1c7

    add-int/2addr v1, p2

    goto :goto_0

    :cond_0
    sget p0, Ls/ۖۡ۬;->۟ۤ:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static ۘۧ(Z)Z
    .locals 1

    :try_start_0
    sget-boolean v0, Ls/ۖۡ۬;->۠ۡ:Z

    if-eq p0, v0, :cond_0

    sput-boolean p0, Ls/ۖۡ۬;->۠ۡ:Z

    new-instance v0, Ls/ۖۡۛ;

    invoke-direct {v0}, Ls/ۖۡۛ;-><init>()V

    invoke-static {v0}, Ls/ۖۡ۬;->ۙۜ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p0
.end method

.method public static ۘۨ(F)F
    .locals 3

    sput p0, Ls/ۖۡ۬;->۠۟:F

    :try_start_0
    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls/ۖۡ۬;->ۘ۬(Landroid/app/Activity;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/high16 v0, 0x42a00000    # 80.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v2, v0

    sub-float v0, p0, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    move p0, v0

    :catchall_0
    :cond_1
    return p0
.end method

.method public static ۘ۫(FFLjava/util/List;)F
    .locals 8

    invoke-static {p2}, Ls/ۖ۟ۛ;->ۗۗ(Ljava/util/List;)V

    :try_start_0
    sget v0, Ls/ۖۡ۬;->۠۟:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_7

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ls/ۖۡ۬;->ۘ۬(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    :cond_1
    int-to-float p2, p2

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr p2, v2

    sub-float v2, v0, v1

    const/high16 v3, 0x42c00000    # 96.0f

    add-float/2addr v3, p1

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v3, v4

    sub-float v5, p1, v4

    sub-float/2addr v5, p2

    add-float v6, v3, p2

    const/high16 v7, 0x42a00000    # 80.0f

    add-float/2addr v1, v7

    add-float/2addr v1, v4

    sub-float/2addr v0, v1

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v0, v5, v4

    if-ltz v0, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    sub-float v0, v2, v4

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    :goto_0
    move v4, v3

    goto :goto_2

    :cond_4
    sub-float/2addr v2, p2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, 0x42080000    # 34.0f

    add-float/2addr p1, v0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    cmpg-float p0, p2, v4

    if-gez p0, :cond_6

    goto :goto_2

    :cond_6
    move v4, p2

    :goto_2
    sub-float/2addr v4, v3

    return v4

    :catchall_0
    :cond_7
    :goto_3
    return p0
.end method

.method private static ۘ۬(Landroid/app/Activity;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Ls/ۖۡ۫;->ۖۖ(Landroid/view/WindowInsets;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method private static ۙۖ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in"

    return-object p0

    :cond_1
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "iw"

    return-object p0

    :cond_2
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ji"

    :cond_3
    return-object p0
.end method

.method private static ۙۗ(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    sget v0, Ls/ۖۡ۬;->۠ۘ:I

    if-nez v0, :cond_0

    const-string v0, "exportHolder"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۘ:I

    :cond_0
    sget v0, Ls/ۖۡ۬;->۠ۙ:I

    if-nez v0, :cond_1

    const-string v0, "newFeatureHolder"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۙ:I

    :cond_1
    sget v0, Ls/ۖۡ۬;->۠ۚ:I

    if-nez v0, :cond_2

    const-string v0, "setup_overlay"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۚ:I

    :cond_2
    sget v0, Ls/ۖۡ۬;->۠ۘ:I

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۛۧ(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget v0, Ls/ۖۡ۬;->۠ۙ:I

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۛۧ(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget v0, Ls/ۖۡ۬;->۠ۚ:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object p0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    move-object v1, p0

    :cond_6
    return-object v1
.end method

.method private static ۙۘ(Landroid/app/Activity;Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2bc

    ushr-int v0, p1, v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "HomeMain"

    const-string v1, "color"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_1
    const p0, 0xedecc1

    sget p1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr p0, p1

    return p0
.end method

.method private static ۙۙ(I)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ls/ۖۡ۬;->۠ۨ:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const v4, 0x55507000

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x167

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    sput-object v2, Ls/ۖۡ۬;->۠ۨ:[Ljava/lang/Object;

    :cond_1
    sget-object v0, Ls/ۖۡ۬;->۠ۨ:[Ljava/lang/Object;

    if-ltz p0, :cond_2

    array-length v2, v0

    if-lt p0, v2, :cond_3

    :cond_2
    move p0, v1

    :cond_3
    aget-object p0, v0, p0

    return-object p0
.end method

.method private static ۙۚ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;
    .locals 11

    const/4 v2, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p1, 0x42800000    # 64.0f

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget p0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long p0, p0

    const-wide/32 v1, 0x73000166

    xor-long/2addr p0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v1

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, LDj7/c;->rl(Landroidx/compose/ui/Modifier;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static ۙۛ()Lkotlin/jvm/functions/Function0;
    .locals 1

    sget-object v0, Ls/ۖۡ۬;->۠۫:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۖۡ۟;

    invoke-direct {v0}, Ls/ۖۡ۟;-><init>()V

    sput-object v0, Ls/ۖۡ۬;->۠۫:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v0, Ls/ۖۡ۬;->۠۫:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private static ۙۜ(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Ls/ۖۡ۬;->۠۠:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۖۡ۬;->۠۠:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۖۡ۬;->۠۠:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p0, :cond_1

    move p4, p0

    :catchall_0
    :cond_1
    return p4
.end method

.method private static ۙ۠()V
    .locals 6

    sget v0, Ls/ۖۡ۬;->۟۬:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ic_project_list_menu_select"

    const v3, 0x7f0804af

    const-string v4, "drawable"

    invoke-static {v2, v1, v0, v4, v3}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۖ:I

    const v0, -0x7f0805db

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v0, v3

    const-string v3, "ic_project_duplicate"

    invoke-static {v2, v1, v3, v4, v0}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۟۫:I

    const v0, -0x7f08052f

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v0, v3

    const-string v3, "ic_project_delete"

    invoke-static {v2, v1, v3, v4, v0}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۟ۨ:I

    const-string v0, "export"

    const v3, 0x7f140751

    const-string v5, "string"

    invoke-static {v2, v1, v0, v5, v3}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->ۡۚ:I

    const v0, -0x7f140387

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v0, v3

    const-string v3, "duplicate"

    invoke-static {v2, v1, v3, v5, v0}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->ۡۙ:I

    const v0, -0x7f1403c0

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v0, v3

    const-string v3, "delete"

    invoke-static {v2, v1, v3, v5, v0}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->ۡۘ:I

    const v0, 0x7f080786

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v0, v3

    const-string v3, "ic_project_export"

    invoke-static {v2, v1, v3, v4, v0}, Ls/ۖۡ۬;->ۙ۟(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۟۬:I

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "OUz4Zet5D4Hv1tyWv"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static ۙۡ()Lkotlin/jvm/functions/Function0;
    .locals 1

    sget-object v0, Ls/ۖۡ۬;->۠۬:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۖۡ۠;

    invoke-direct {v0}, Ls/ۖۡ۠;-><init>()V

    sput-object v0, Ls/ۖۡ۬;->۠۬:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v0, Ls/ۖۡ۬;->۠۬:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private static ۙۢ(Landroid/app/Activity;Z)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡ۬;->ۙۖ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string p0, "zh"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۖۡ۬;->ۘۚ()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u53d6\u6d88\u5168\u9078"

    return-object p0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ls/ۖۡ۬;->ۛۡ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Ls/ۖۡ۬;->ۗۜ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "select_all"

    const-string v2, "string"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "en"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Select All"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_4

    :cond_3
    return-object p0

    :catchall_0
    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private static ۙۤ([FF[F)V
    .locals 9

    array-length v0, p0

    new-array v1, v0, [Z

    const/4 v2, 0x1

    move v4, v0

    move v3, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-lez v4, :cond_2

    int-to-float v3, v4

    div-float v3, p1, v3

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_1

    aget-boolean v7, v1, v6

    if-nez v7, :cond_0

    aget v7, p0, v6

    cmpg-float v8, v7, v3

    if-gtz v8, :cond_0

    aput v7, p2, v6

    aget v5, p0, v6

    sub-float/2addr p1, v5

    aput-boolean v2, v1, v6

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, 0x187

    add-int/2addr v4, v5

    move v5, v2

    :cond_0
    sget v7, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v7, v7, 0x320

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    int-to-float p0, v4

    div-float/2addr p1, p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-ge v5, v0, :cond_5

    aget-boolean p0, v1, v5

    if-nez p0, :cond_4

    const/high16 p0, 0x40800000    # 4.0f

    mul-float v2, p1, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v2, p0

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, p2, v5

    :cond_4
    sget p0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p0, p0, -0xae

    add-int/2addr v5, p0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static ۙۧ(Ljava/util/List;Z)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Ls/ۖۡ۬;->ۡۖ:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Ls/ۖۡ۬;->ۡۖ:Ljava/util/List;

    invoke-static {}, Ls/ۖۡ۬;->ۙ۫()Landroidx/compose/runtime/MutableState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "ihROXYhl6"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_4
    return-void
.end method

.method private static ۙۨ([FF[F)V
    .locals 10

    array-length v0, p0

    new-array v1, v0, [Z

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v3, 0x1

    move v5, v0

    move v4, v3

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-lez v5, :cond_2

    int-to-float v4, v5

    div-float v4, p1, v4

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_1

    aget-boolean v8, v1, v7

    if-nez v8, :cond_0

    aget v8, p0, v7

    cmpg-float v9, v8, v4

    if-gtz v9, :cond_0

    aput v8, p2, v7

    aget v6, p0, v7

    sub-float/2addr p1, v6

    aput-boolean v3, v1, v7

    sget v6, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v6, v6, 0x58

    add-int/2addr v5, v6

    move v6, v3

    :cond_0
    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v8, v8, 0x159

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    int-to-float p0, v5

    div-float v2, p1, p0

    :cond_3
    :goto_2
    if-ge v6, v0, :cond_5

    aget-boolean p0, v1, v6

    if-nez p0, :cond_4

    const/high16 p0, 0x40800000    # 4.0f

    mul-float p1, v2, p0

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p1, v3

    div-float/2addr p1, p0

    aput p1, p2, v6

    :cond_4
    sget p0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p0, p0, 0x1c7

    add-int/2addr v6, p0

    goto :goto_2

    :cond_5
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_6

    const-string p0, "cQ9DrbeOLDkw2ZtjN"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private static ۙ۫()Landroidx/compose/runtime/MutableState;
    .locals 2

    sget-object v0, Ls/ۖۡ۬;->ۡۗ:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xaf

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Ls/ۖۡ۬;->ۡۗ:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Ls/ۖۡ۬;->ۡۗ:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method private static ۙ۬(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :catchall_0
    :cond_1
    :goto_0
    return-object p2
.end method

.method private static ۚۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0643\u0644"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u0625\u0644\u063a\u0627\u0621 \u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0643\u0644"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "Alle ausw\u00e4hlen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "Alle abw\u00e4hlen"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Select All"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Deselect All"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "Seleccionar todos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Deseleccionar todos"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x95

    const-string v2, "Vali k\u00f5ik"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "T\u00fchista valik"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Valitse kaikki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    const-string v2, "Poista valinnat"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "Tout s\u00e9lectionner"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    const-string v2, "Tout d\u00e9s\u00e9lectionner"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "\u0938\u092d\u0940 \u0915\u093e \u091a\u092f\u0928 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u0938\u092d\u0940 \u0915\u093e \u091a\u092f\u0928 \u0939\u091f\u093e\u090f\u0902"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    const-string v2, "\u00d6sszes kijel\u00f6l\u00e9se"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24b

    const-string v2, "Kijel\u00f6l\u00e9s megsz\u00fcntet\u00e9se"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "Pilih Semua"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    const-string v2, "Batal Pilih Semua"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Seleziona tutto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    const-string v2, "Deseleziona tutto"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "\u3059\u3079\u3066\u9078\u629e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "\u3059\u3079\u3066\u9078\u629e\u89e3\u9664"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "\uc804\uccb4 \uc120\ud0dd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "\uc804\uccb4 \uc120\ud0dd \ud574\uc81c"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "Pilih Semua"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "Nyahpilih Semua"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    const-string v2, "Alles selecteren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "Alles deselecteren"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۚ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Zaznacz wszystko"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    const-string v2, "Odznacz wszystko"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    const-string v2, "Selecionar todos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Desmarcar todos"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0432\u0441\u0435"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    const-string v2, "\u0421\u043d\u044f\u0442\u044c \u0432\u044b\u0431\u043e\u0440"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x95

    const-string v2, "Markera alla"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Avmarkera alla"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e01\u0e32\u0e23\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "T\u00fcm\u00fcn\u00fc Se\u00e7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Se\u00e7imi Kald\u0131r"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438 \u0432\u0441\u0435"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "\u0417\u043d\u044f\u0442\u0438 \u0432\u0438\u0431\u0456\u0440"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "Ch\u1ecdn t\u1ea5t c\u1ea3"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "B\u1ecf ch\u1ecdn t\u1ea5t c\u1ea3"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "\u5168\u9009"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    const-string v2, "\u53d6\u6d88\u5168\u9009"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۛ۠()V
    .locals 5

    invoke-static {}, Ls/ۖۡ۬;->ۗۗ()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "uv7Z9IZJQ85agRn"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v1, Ls/ۖۡ۬;->ۡۖ:Ljava/util/List;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Ik()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v2, v1}, Ls/ۖۡ۬;->ۗۘ(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lvn(Ljava/util/List;)V

    return-void
.end method

.method private static ۛۡ(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡ۬;->ۙۖ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ls/ۖۡ۬;->۠ۢ:[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Ls/ۖۡ۬;->۠ۤ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Ls/ۖۡ۬;->ۘۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ls/ۖۡ۬;->۠ۢ:[Ljava/lang/String;

    sput-object v0, Ls/ۖۡ۬;->۠ۤ:Ljava/lang/String;

    :cond_1
    sget-object v0, Ls/ۖۡ۬;->۠ۢ:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_2

    aget-object p0, v0, p0

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۡ۬;->ۚۘ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object p0

    :catchall_0
    invoke-static {}, Ls/ۖۡ۬;->ۚۘ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static ۛۢ(Ljava/lang/String;F)Z
    .locals 5

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ls/ۖۡ۬;->ۗۡ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    :goto_0
    const v3, 0x410ffbe7    # 8.999f

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2

    invoke-static {p0, v0, p1}, Ls/ۖۡ۬;->ۘۢ(Ljava/lang/String;FF)I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_1

    return v1

    :cond_1
    const/high16 v3, 0x3e800000    # 0.25f

    sub-float/2addr v0, v3

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۛۨ(Ljava/lang/String;F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1
.end method

.method private static ۛۤ(Landroid/app/Activity;)V
    .locals 8

    sget v0, Ls/ۖۡ۬;->۠ۗ:I

    if-nez v0, :cond_0

    const-string v0, "composableMainContent"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۗ:I

    :cond_0
    sget v0, Ls/ۖۡ۬;->۠ۛ:I

    if-nez v0, :cond_1

    const-string v0, "tab_projects"

    invoke-static {p0, v0}, Ls/ۖۡ۬;->ۘۜ(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۖۡ۬;->۠ۛ:I

    :cond_1
    sget v0, Ls/ۖۡ۬;->۠ۗ:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    sget v2, Ls/ۖۡ۬;->۠ۛ:I

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    sget-boolean p0, Ls/ۖۡ۬;->۠ۡ:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v2

    goto :goto_2

    :cond_5
    move p0, v3

    :goto_2
    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    int-to-long v4, v1

    const-wide/16 v6, -0x1f3

    xor-long/2addr v4, v6

    if-eqz p0, :cond_7

    sget-boolean p0, Ls/ۖۡ۬;->۠ۧ:Z

    if-eqz p0, :cond_6

    return-void

    :cond_6
    sput-boolean v2, Ls/ۖۡ۬;->۠ۧ:Z

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, Ls/ۖۡۜ;

    invoke-direct {v1, v0}, Ls/ۖۡۜ;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-boolean p0, Ls/ۖۡ۬;->۠ۧ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_8

    return-void

    :cond_8
    sput-boolean v3, Ls/ۖۡ۬;->۠ۧ:Z

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static ۛۧ(Landroid/app/Activity;I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, -0xbc

    :goto_0
    add-int/2addr p1, v1

    if-ltz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ls/ۖۡ۬;->ۗۤ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, 0x164

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static ۛۨ(Ljava/lang/String;F)F
    .locals 2

    sget-object v0, Ls/ۖۡ۬;->۟ۧ:Landroid/text/TextPaint;

    sget v1, Ls/ۖۡ۬;->۟ۤ:F

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    sget p1, Ls/ۖۡ۬;->۟ۤ:F

    div-float/2addr p0, p1

    return p0
.end method
