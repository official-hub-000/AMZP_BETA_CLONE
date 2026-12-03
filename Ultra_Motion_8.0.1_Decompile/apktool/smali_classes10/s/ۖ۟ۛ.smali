.class public final Ls/ۖ۟ۛ;
.super Ljava/lang/Object;


# static fields
.field static final ۚۖ:I = -0x272301

.field static final ۚۗ:F = 20.0f

.field static final ۚۘ:I = -0xefefed

.field static final ۚۙ:F = 4.0f

.field static final ۚۚ:I = 0x554d5034

.field static final ۚۛ:I = 0x554d5035

.field private static final ۚۜ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final ۚ۟:Z = true

.field static final ۚ۠:I = 0x554d5031

.field static final ۚۡ:I = 0x554d5033

.field static final ۚۢ:I = 0x554d5032

.field static final ۚۤ:F = 80.0f

.field static final ۚۧ:F = 8.0f

.field private static ۚۨ:Ljava/util/List;

.field private static ۚ۫:I

.field private static ۚ۬:Ljava/io/File;

.field private static ۛۖ:Ljava/util/concurrent/ExecutorService;

.field private static ۛۗ:Ls/ۖ۟ۗ;

.field private static ۛۘ:Z

.field private static ۛۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static ۛۚ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static ۛۛ:J

.field private static ۛۜ:[Ljava/lang/String;

.field private static ۛ۟:Ljava/lang/String;

.field private static ۛ۠:Ls/ۖ۟ۘ;

.field private static ۛۡ:Ls/ۖ۟ۘ;

.field private static ۛۢ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static ۛۤ:I

.field private static ۛۧ:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    sput-wide v0, Ls/ۖ۟ۛ;->ۛۛ:J

    const/4 v0, -0x1

    sput v0, Ls/ۖ۟ۛ;->ۚ۫:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "tJ6pHQi"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Landroidx/compose/ui/text/TextStyle;I)Landroidx/compose/ui/text/TextStyle;
    .locals 0

    invoke-static {p0, p1}, Ls/ۖ۟ۛ;->ۗۨ(Landroidx/compose/ui/text/TextStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic ۖۗ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ۖۘ(Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۙۨ()Ljava/lang/Object;

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3be

    add-int/2addr v1, v3

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗ۟(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    return v0

    :cond_3
    if-lez v1, :cond_4

    const/4 v0, 0x1

    :catchall_0
    :cond_4
    return v0
.end method

.method private static ۖۙ()Landroid/content/Context;
    .locals 1

    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۖۚ(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    if-eqz p0, :cond_1

    :try_start_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ls/ۖۜ۫;

    invoke-direct {v0, p1}, Ls/ۖۜ۫;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->nr(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static ۖۛ()V
    .locals 2

    sget v0, Ls/ۖ۟ۛ;->ۛۤ:I

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    add-int/2addr v0, v1

    sput v0, Ls/ۖ۟ۛ;->ۛۤ:I

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗ۬()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Ls/ۖ۟ۛ;->ۛۤ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "3uEGO1UIEZwhckWlfRlrKvShMJR"

    invoke-static {v0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static ۖۜ(Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    instance-of v2, v0, Ls/ۖ۟ۖ;

    if-eqz v2, :cond_0

    const v3, 0x554d5031

    goto :goto_0

    :cond_0
    const v3, 0x554d5033

    :goto_0
    move-object/from16 v10, p4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۙۨ()Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls/ۖ۟ۖ;

    iget-object v2, v2, Ls/ۖ۟ۖ;->ۖۗ:Ljava/lang/Object;

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗ۟(Ljava/lang/Object;)Z

    move-result v2

    new-instance v5, Ls/ۖ۟ۙ;

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۙۧ(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗۜ(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v6, v2, v4, v1}, Ls/ۖ۟ۙ;-><init>(Ljava/lang/String;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_1
    instance-of v2, v0, LKA9/Lu;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, LKA9/Lu;

    invoke-virtual {v2}, LKA9/Lu;->n()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    new-instance v5, Ls/ۖ۟ۙ;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v3, v2, v1}, Ls/ۖ۟ۙ;-><init>(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :goto_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v2, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Ls/ۖ۟ۛ;->ۗۡ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xa8

    move-object/from16 v15, p3

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, Ls/۟ۘ;->ۖ۠(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "kdZHisTOIq62JFZaer5nRIH8M"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->Xw()V

    throw v0
.end method

.method private static ۖ۟()Ljava/io/File;
    .locals 1

    sget-object v0, Ls/ۖ۟ۛ;->ۚ۬:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۖۙ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Ls/ۖ۟ۛ;->ۚ۬:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Ls/ۖ۟ۛ;->ۚ۬:Ljava/io/File;

    return-object v0
.end method

.method private static ۖ۠()Ljava/lang/String;
    .locals 1

    const-string v0, "um_pins.txt"

    return-object v0
.end method

.method private static ۖۡ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖ۟ۛ;->ۘ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖ۟ۛ;->ۘ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖ۟ۛ;->ۘۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖ۟ۛ;->ۘ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖ۟ۛ;->ۘ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖ۟ۛ;->ۙ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖ۟ۛ;->ۘۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖۢ(Ljava/util/List;I)V
    .locals 6

    :try_start_0
    sget-object v0, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "0LpFFZOKe6BRgDrm"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, Ls/ۖ۟ۛ;->ۚۨ:Ljava/util/List;

    if-ne p1, p0, :cond_2

    sget p1, Ls/ۖ۟ۛ;->ۚ۫:I

    sget v0, Ls/ۖ۟ۛ;->ۛۤ:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    sput-object p0, Ls/ۖ۟ۛ;->ۚۨ:Ljava/util/List;

    sget p1, Ls/ۖ۟ۛ;->ۛۤ:I

    sput p1, Ls/ۖ۟ۛ;->ۚ۫:I

    invoke-static {}, Ls/ۖ۟ۛ;->ۖ۟()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ls/ۖ۟ۛ;->ۗ۠()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object p0, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ls/ۖ۟ۛ;->ۙ۬()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-static {}, Ls/ۖ۟ۛ;->ۗۢ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static ۖۤ(Ljava/util/Locale;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "MO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Hant"

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static ۖۧ()Ljava/lang/String;
    .locals 1

    const-string v0, "um-pins 1"

    return-object v0
.end method

.method public static ۖۨ(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V
    .locals 4

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    :try_start_0
    instance-of v0, p2, Ljava/lang/Enum;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗ۫()Ljava/lang/String;

    move-result-object v0

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "q6WK3aA3fsiOz"

    invoke-static {p0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗ۟(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24b

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2e8

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۙۧ(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    if-ge v0, v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x169

    add-int/2addr v0, v2

    goto :goto_1

    :cond_5
    if-ge v1, p2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getLastModified()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsix/aC;->n(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method

.method private static ۖ۫(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۖ۬(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ls/ۖ۟ۛ;->ۙۧ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۗۖ()V
    .locals 8

    sget-boolean v0, Ls/ۖ۟ۛ;->ۛۘ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "qeeQD3yBDE6tIXQ8WvDtOw"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ls/ۖ۟ۛ;->ۛۘ:Z

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۖ۟()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-static {}, Ls/ۖ۟ۛ;->ۖ۠()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v2, "UTF-8"

    invoke-direct {v3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catchall_0
    :cond_4
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2ad

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-int/2addr v4, v0

    if-lt v3, v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x96

    add-int/2addr v3, v6

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗۚ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gtz v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Ls/ۖ۟ۛ;->ۛۛ:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_4

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Ls/ۖ۟ۛ;->ۛۛ:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_7
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_1
    return-void
.end method

.method public static ۗۗ(Ljava/util/List;)V
    .locals 9

    :try_start_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls/ۖ۟ۛ;->ۛۚ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, Ls/ۖ۟ۛ;->ۛۙ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v2, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v2, :cond_9

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-ge v4, v2, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ls/ۖ۟ۖ;

    if-eqz v8, :cond_4

    return-void

    :cond_4
    instance-of v8, v7, LKA9/Lu;

    if-eqz v8, :cond_5

    check-cast v7, LKA9/Lu;

    invoke-virtual {v7}, LKA9/Lu;->rl()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-ne v7, v1, :cond_5

    move v5, v6

    :cond_5
    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2eb

    add-int/2addr v4, v6

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    return-void

    :cond_7
    check-cast p0, Ljava/util/ArrayList;

    if-ge v2, v6, :cond_8

    goto :goto_3

    :cond_8
    move v3, v6

    :goto_3
    new-instance v1, Ls/ۖ۟ۖ;

    invoke-direct {v1, v0}, Ls/ۖ۟ۖ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_a

    const-string p0, "z243vSzj0sekiT53DZw167uE3"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(I)V

    :catchall_0
    :cond_a
    :goto_5
    return-void
.end method

.method public static ۗۘ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls/ۖ۟ۛ;->ۛۚ:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ls/ۖ۟ۛ;->ۛۙ:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "PrnoPYgH7S6V1LGrQo5v7Rneqrxl"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static ۗۙ(Ljava/lang/String;)Ljava/lang/String;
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

.method private static ۗۚ(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v2, 0x60

    if-le v1, v2, :cond_1

    goto :goto_2

    :cond_1
    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_2

    const/16 v5, 0x39

    if-le v4, v5, :cond_6

    :cond_2
    const/16 v5, 0x61

    if-lt v4, v5, :cond_3

    const/16 v5, 0x7a

    if-le v4, v5, :cond_6

    :cond_3
    const/16 v5, 0x41

    if-lt v4, v5, :cond_4

    const/16 v5, 0x5a

    if-le v4, v5, :cond_6

    :cond_4
    const/16 v5, 0x2d

    if-eq v4, v5, :cond_6

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_5

    goto :goto_1

    :cond_5
    move v3, v0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    return v0

    :cond_7
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v2, v3

    goto :goto_0

    :cond_8
    return v3

    :cond_9
    :goto_2
    return v0
.end method

.method public static ۗۛ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۙۨ()Ljava/lang/Object;

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ls/ۖ۟ۗ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ls/ۖ۟ۗ;

    iget-object v0, v0, Ls/ۖ۟ۗ;->ۖۗ:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗۖ()V

    sget-object v1, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v1, Ls/ۖ۟ۛ;->ۛۗ:Ls/ۖ۟ۗ;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ls/ۖ۟ۗ;->ۖۗ:Ljava/util/List;

    if-ne v2, v0, :cond_3

    iget v2, v1, Ls/ۖ۟ۗ;->ۖۖ:I

    sget v3, Ls/ۖ۟ۛ;->ۛۤ:I

    if-ne v2, v3, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-eqz v6, :cond_5

    sget-object v6, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    move-object v7, v5

    check-cast v7, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v5, v5, -0x12b

    add-int/2addr v4, v5

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    move v4, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    invoke-static {v0, v4}, Ls/ۖ۟ۛ;->ۖۢ(Ljava/util/List;I)V

    if-nez v3, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_9

    new-instance v4, Ls/ۖۜۨ;

    invoke-direct {v4}, Ls/ۖۜۨ;-><init>()V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    new-instance v4, Ls/ۖ۟ۗ;

    sget v5, Ls/ۖ۟ۛ;->ۛۤ:I

    invoke-direct {v4, v0, v5, v1}, Ls/ۖ۟ۗ;-><init>(Ljava/util/List;II)V

    invoke-virtual {v4, v3}, Ls/ۖ۟ۗ;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_3
    if-ge v2, v1, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v3}, Ls/ۖ۟ۗ;->add(Ljava/lang/Object;)Z

    :cond_a
    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb1

    add-int/2addr v2, v3

    goto :goto_3

    :cond_b
    sput-object v4, Ls/ۖ۟ۛ;->ۛۗ:Ls/ۖ۟ۗ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_c
    :goto_4
    return-object v0

    :catchall_0
    return-object p0
.end method

.method public static ۗۜ(Z)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۖۙ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    goto :goto_0

    :catchall_0
    :cond_0
    const/high16 v0, 0x42840000    # 66.0f

    :goto_0
    if-eqz p0, :cond_1

    :try_start_1
    sget-object v1, Ls/ۖ۟ۛ;->ۛ۠:Ls/ۖ۟ۘ;

    goto :goto_1

    :cond_1
    sget-object v1, Ls/ۖ۟ۛ;->ۛۡ:Ls/ۖ۟ۘ;

    :goto_1
    if-eqz v1, :cond_2

    iget v2, v1, Ls/ۖ۟ۘ;->ۖۗ:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_4

    :cond_2
    new-instance v1, Ls/ۖ۟ۘ;

    invoke-direct {v1, p0, v0}, Ls/ۖ۟ۘ;-><init>(ZF)V

    if-eqz p0, :cond_3

    sput-object v1, Ls/ۖ۟ۛ;->ۛ۠:Ls/ۖ۟ۘ;

    goto :goto_2

    :cond_3
    sput-object v1, Ls/ۖ۟ۛ;->ۛۡ:Ls/ۖ۟ۘ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    return-object v1

    :catchall_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۗ۟(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗۖ()V

    sget-object v1, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ls/ۖ۟ۛ;->ۖ۫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method private static ۗ۠()Ljava/lang/String;
    .locals 1

    const-string v0, "projects"

    return-object v0
.end method

.method private static ۗۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    instance-of v0, p0, Ls/ۖ۟ۖ;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, LKA9/Lu;

    if-eqz v0, :cond_1

    check-cast p0, LKA9/Lu;

    invoke-virtual {p0}, LKA9/Lu;->t()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    sget-object v0, Ls/ۖ۟ۛ;->ۛۢ:Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖ۟ۛ;->ۛۢ:Ljava/util/HashMap;

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ls/ۖ۟ۛ;->ۛۢ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    int-to-long v1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide v3, 0x554d524f00000000L    # 8.209089456062319E102

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object p0, Ls/ۖ۟ۛ;->ۛۢ:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static ۗۢ()V
    .locals 7

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۖ۟()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "6q892Vl"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ls/ۖ۟ۛ;->ۖۧ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    sget-object v4, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ls/ۖۜۢ;

    invoke-direct {v4}, Ls/ۖۜۢ;-><init>()V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ls/ۖ۟ۛ;->ۛۖ:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_3

    new-instance v2, Ls/ۖۜۤ;

    invoke-direct {v2}, Ls/ۖۜۤ;-><init>()V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Ls/ۖ۟ۛ;->ۛۖ:Ljava/util/concurrent/ExecutorService;

    :cond_3
    sget-object v2, Ls/ۖ۟ۛ;->ۛۖ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ls/ۖۜۧ;

    invoke-direct {v3, v0, v1}, Ls/ۖۜۧ;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۤ(Ljava/lang/Object;)J
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    sget-object v2, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    check-cast p0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-wide v0
.end method

.method public static ۗۧ(Ljava/util/List;Z)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗۖ()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_5

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۖ۫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ls/ۖ۟ۛ;->ۗۚ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v4, Ls/ۖ۟ۛ;->ۛۛ:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    sput-wide v6, Ls/ۖ۟ۛ;->ۛۛ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    :cond_2
    :goto_1
    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, 0x2ea

    add-int/2addr p1, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls/ۖ۟ۛ;->ۖ۫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v2, Ls/ۖ۟ۛ;->ۚۜ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    move v0, v1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖ۟ۛ;->ۗۢ()V

    invoke-static {}, Ls/ۖ۟ۛ;->ۖۛ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method private static ۗۨ(Landroidx/compose/ui/text/TextStyle;I)Landroidx/compose/ui/text/TextStyle;
    .locals 32

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xfffffd

    const/16 v31, 0x0

    invoke-static/range {v0 .. v31}, Landroidx/compose/ui/text/TextStyle;->t(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method private static ۗ۫()Ljava/lang/String;
    .locals 1

    const-string v0, "DATE"

    return-object v0
.end method

.method private static ۗ۬()Landroidx/compose/runtime/MutableState;
    .locals 3

    sget-object v0, Ls/ۖ۟ۛ;->ۛۧ:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5b

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Ls/ۖ۟ۛ;->ۛۧ:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Ls/ۖ۟ۛ;->ۛۧ:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method private static ۘۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "\u062a\u062b\u0628\u064a\u062a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "\u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u062a\u062b\u0628\u064a\u062a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    const-string v2, "\u0627\u0644\u0645\u062b\u0628\u0651\u062a\u0629"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x193

    const-string v2, "Anpinnen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "Losl\u00f6sen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Angepinnt"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "Pin"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "Unpin"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaf

    const-string v2, "Pinned"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x95

    const-string v2, "Fijar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    const-string v2, "Desfijar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "Fijados"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Kinnita"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "Vabasta"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x175

    const-string v2, "Kinnitatud"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "Kiinnit\u00e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "Irrota"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb9

    const-string v2, "Kiinnitetyt"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x95

    const-string v2, "\u00c9pingler"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "D\u00e9s\u00e9pingler"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb9

    const-string v2, "\u00c9pingl\u00e9s"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "\u092a\u093f\u0928 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\u0905\u0928\u092a\u093f\u0928 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u092a\u093f\u0928 \u0915\u093f\u090f \u0917\u090f"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "Kit\u0171z\u00e9s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "Felold\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "Kit\u0171zve"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "Sematkan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "Lepas Sematan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bd

    const-string v2, "Disematkan"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "Fissa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    const-string v2, "Sblocca"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5b

    const-string v2, "Fissati"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "\u30d4\u30f3\u7559\u3081"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "\u30d4\u30f3\u7559\u3081\u3092\u89e3\u9664"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "\u30d4\u30f3\u7559\u3081\u6e08\u307f"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "\uace0\uc815"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\uace0\uc815 \ud574\uc81c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bd

    const-string v2, "\uace0\uc815\ub428"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x59

    const-string v2, "Semat"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "Nyahsemat"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "Disemat"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x165

    const-string v2, "Vastzetten"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "Losmaken"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "Vastgezet"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "Przypnij"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "Odepnij"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15a

    const-string v2, "Przypi\u0119te"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "Fixar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    const-string v2, "Desafixar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaf

    const-string v2, "Fixados"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "\u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d\u043d\u044b\u0435"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "F\u00e4st"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "Lossa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x175

    const-string v2, "F\u00e4sta"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\u0e40\u0e25\u0e34\u0e01\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e44\u0e27\u0e49"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Sabitle"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    const-string v2, "Sabitlemeyi Kald\u0131r"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Sabitlenenler"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "\u0417\u0430\u043a\u0440\u0456\u043f\u0438\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "\u0412\u0456\u0434\u043a\u0440\u0456\u043f\u0438\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "\u0417\u0430\u043a\u0440\u0456\u043f\u043b\u0435\u043d\u0456"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Ghim"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "B\u1ecf ghim"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x250

    const-string v2, "\u0110\u00e3 ghim"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "\u7f6e\u9876"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "\u53d6\u6d88\u7f6e\u9876"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "\u5df2\u7f6e\u9876"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u7f6e\u9802"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u53d6\u6d88\u7f6e\u9802"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "\u5df2\u7f6e\u9802"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۡ()Ljava/lang/String;
    .locals 1

    const-string v0, "um-pins"

    return-object v0
.end method

.method private static ۙۢ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_pins.tmp"

    return-object v0
.end method

.method static ۙۤ(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ls/ۖ۟ۛ;->ۗ۟(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {v0, p0}, Ls/ۖ۟ۛ;->ۗۧ(Ljava/util/List;Z)V

    return-void
.end method

.method private static ۙۧ(I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖ۟ۛ;->ۗۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "-Hant"

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {v0}, Ls/ۖ۟ۛ;->ۖۤ(Ljava/util/Locale;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ls/ۖ۟ۛ;->ۛۜ:[Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v2, Ls/ۖ۟ۛ;->ۛ۟:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ls/ۖ۟ۛ;->ۙ۠()[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ls/ۖ۟ۛ;->ۖۡ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_1
    sput-object v1, Ls/ۖ۟ۛ;->ۛۜ:[Ljava/lang/String;

    sput-object v0, Ls/ۖ۟ۛ;->ۛ۟:Ljava/lang/String;

    :cond_3
    sget-object v0, Ls/ۖ۟ۛ;->ۛۜ:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_4

    aget-object p0, v0, p0

    goto :goto_2

    :cond_4
    invoke-static {}, Ls/ۖ۟ۛ;->ۘۘ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    return-object p0

    :catchall_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۘۘ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static ۙۨ()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ls/ۖ۟ۛ;->ۗ۬()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static ۙ۫(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ls/ۖ۟ۛ;->ۙۢ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ls/ۖ۟ۛ;->ۖ۠()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Ljava/io/OutputStreamWriter;

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_0
    :goto_0
    return-void
.end method

.method private static ۙ۬()Ljava/lang/String;
    .locals 1

    const-string v0, ".xml"

    return-object v0
.end method
