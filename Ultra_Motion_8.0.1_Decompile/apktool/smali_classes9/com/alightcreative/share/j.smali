.class public abstract Lcom/alightcreative/share/j;
.super Ljava/lang/Object;


# static fields
.field private static n:Ljava/lang/ref/WeakReference; = null

.field private static rl:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final E(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKen/aC;

    invoke-direct {v0, p2, p3}, LKen/aC;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)V

    invoke-static {p3, p0, p1, v0}, Lcom/alightcreative/share/j;->WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final E2(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic HI(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/share/j;->E(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->S(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->P5(Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->jB(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final M7(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKen/Dsr;

    invoke-direct {v0, p2, p3}, LKen/Dsr;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)V

    invoke-static {p3, p0, p1, v0}, Lcom/alightcreative/share/j;->WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final N(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseDialogTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEventLogType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logOnFirebase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "com.alightcreative.app.motion.fileprovider"

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->KN(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance v2, LQmE/j$Fl;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, LQmE/j$Kk1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p4, v2}, LQmE/iF;->n(LQmE/j;)V

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_6

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "Y0jL"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v0, LKen/fuX;

    invoke-direct {v0, p4, p5, p6}, LKen/fuX;-><init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    sput-object p2, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/share/j;->XQ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->E2(Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P5(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final S(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final T(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v9, p0

    move-object v4, p1

    move-object/from16 v5, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v1, p10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseDialogTitle"

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEventLogType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logOnFirebase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "com.alightcreative.app.motion.fileprovider"

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->KN(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v6, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v2, 0x3

    if-ne v6, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v6, LQmE/j$Fl;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v2}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v6, LQmE/j$Kk1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v2}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v10, v6}, LQmE/iF;->n(LQmE/j;)V

    :cond_3
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v13, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v2, LKen/eO;

    invoke-direct {v2, v10, v11, v1}, LKen/eO;-><init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    sput-object v5, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    new-instance v0, LKen/z;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p6

    move/from16 v6, p5

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v1 .. v8}, LKen/z;-><init>(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZI)V

    move-object p1, v13

    move-object/from16 p2, p7

    move-object/from16 p3, p8

    move-object/from16 p4, p9

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/share/j;->Z(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_6

    const-string v0, "4UKnx8dzPYsS7Gq"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private static final U(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZILandroid/content/Intent;)Landroid/content/Intent;
    .locals 4

    const-string v0, "$this$launchShareChooser"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/pm/LabeledIntent;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "internalPath"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "targetPath"

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "mimeType"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "saveCompleteMessage"

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "indexMedia"

    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const p2, -0x7f080114

    sget p3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr p2, p3

    invoke-direct {v0, p0, p1, p6, p2}, Landroid/content/pm/LabeledIntent;-><init>(Landroid/content/Intent;Ljava/lang/String;II)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/content/pm/LabeledIntent;

    sget p1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p1, p1, 0x2a4

    aput-object v0, p0, p1

    const-string p1, "android.intent.extra.INITIAL_INTENTS"

    check-cast p0, [Landroid/os/Parcelable;

    invoke-virtual {p7, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object p7
.end method

.method public static synthetic Uo(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/share/j;->e(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ViF(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    sget p7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p7, p7, -0x2e3

    and-int/2addr p7, p6

    if-eqz p7, :cond_0

    sget-object p4, LKen/n;->O:LKen/n;

    :cond_0
    move-object v4, p4

    sget p4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p4, p4, -0xbd

    and-int/2addr p4, p6

    if-eqz p4, :cond_1

    new-instance p5, LKen/C;

    invoke-direct {p5}, LKen/C;-><init>()V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/share/j;->aYN(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "jlpUD4"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    instance-of v0, p0, Lcom/alightcreative/share/n$n;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaf

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p3, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v3, :cond_2

    if-eq p2, v1, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p2, LQmE/j$Fl;

    check-cast p0, Lcom/alightcreative/share/n$n;

    invoke-virtual {p0}, Lcom/alightcreative/share/n$n;->rl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v4, v1, v4}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-interface {p1, p2}, LQmE/iF;->n(LQmE/j;)V

    return-void

    :cond_2
    new-instance p2, LQmE/j$Kk1;

    check-cast p0, Lcom/alightcreative/share/n$n;

    invoke-virtual {p0}, Lcom/alightcreative/share/n$n;->rl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v4, v1, v4}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    instance-of p3, p0, Lcom/alightcreative/share/n$j;

    if-eqz p3, :cond_8

    sget-object p3, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v3, :cond_7

    if-eq p2, v1, :cond_5

    if-ne p2, v2, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p2, LQmE/j$Fl;

    check-cast p0, Lcom/alightcreative/share/n$j;

    invoke-virtual {p0}, Lcom/alightcreative/share/n$j;->n()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v4, p0}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_6

    const-string p0, "kEWQqBIe8wlqDPA0tzp"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_6
    return-void

    :cond_7
    new-instance p2, LQmE/j$Kk1;

    check-cast p0, Lcom/alightcreative/share/n$j;

    invoke-virtual {p0}, Lcom/alightcreative/share/n$j;->n()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v4, p0}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final X(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic XQ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    sget p7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p7, p7, -0x190

    and-int/2addr p7, p6

    if-eqz p7, :cond_0

    sget-object p4, LKen/n;->O:LKen/n;

    :cond_0
    move-object v4, p4

    sget p4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p4, p4, 0x176

    and-int/2addr p4, p6

    if-eqz p4, :cond_1

    new-instance p5, LKen/Xo;

    invoke-direct {p5}, LKen/Xo;-><init>()V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/share/j;->Z(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Xw(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKen/Ml;

    invoke-direct {v0, p2, p3}, LKen/Ml;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)V

    invoke-static {p3, p0, p1, v0}, Lcom/alightcreative/share/j;->WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/share/ChooserResultReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x2000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    if-eq p1, v2, :cond_3

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p1, LQmE/j$Fl;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, LQmE/j$Kk1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p3, p1}, LQmE/iF;->n(LQmE/j;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static final aYN(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseDialogTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEventLogType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logOnFirebase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Import Alight Motion Project: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, LKen/Pl;

    invoke-direct {v1, p3, p4, p5}, LKen/Pl;-><init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    sput-object p1, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/share/j;->XQ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "uD7RirAD"

    invoke-static {p0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic az(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->te(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ck(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->p5(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKen/qz;

    invoke-direct {v0, p2, p3}, LKen/qz;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)V

    invoke-static {p3, p0, p1, v0}, Lcom/alightcreative/share/j;->WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final eF(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic fD(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    sget p8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p8, p8, -0xa2

    and-int/2addr p8, p7

    if-eqz p8, :cond_0

    sget-object p5, LKen/n;->O:LKen/n;

    :cond_0
    move-object v5, p5

    sget p5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p5, p5, 0x284

    and-int/2addr p5, p7

    if-eqz p5, :cond_1

    new-instance p6, LKen/Wre;

    invoke-direct {p6}, LKen/Wre;-><init>()V

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/share/j;->iF(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "PJa7poZN2IbRCHmm"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void
.end method

.method private static final g(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKen/QJ;

    invoke-direct {v0, p2, p3}, LKen/QJ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)V

    invoke-static {p3, p0, p1, v0}, Lcom/alightcreative/share/j;->WPU(Lcom/alightcreative/share/n;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic gh(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->M(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final iF(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseDlgMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEventLogType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logOnFirebase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v0, LKen/w6;

    invoke-direct {v0, p4, p5, p6}, LKen/w6;-><init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    sput-object p2, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/share/j;->XQ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "nEvq7flyuIYi"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final jB(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic mUb(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->nY(Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/share/j;->Xw(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nHg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v0, p1

    const-string v1, "<this>"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimeType"

    move-object v4, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filename"

    move-object v5, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chooseDialogTitle"

    move-object v6, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventLogger"

    move-object v7, p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shareEventLogType"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logOnFirebase"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v0, "getBytes(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/share/j;->s7N(Landroid/app/Activity;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final nY(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/share/j;->X(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private static final p5(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/share/j;->U(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic rV9(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x386

    and-int v0, p8, v0

    if-eqz v0, :cond_0

    sget-object v0, LKen/n;->O:LKen/n;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x19

    and-int v0, p8, v0

    if-eqz v0, :cond_1

    new-instance v0, LKen/l3D;

    invoke-direct {v0}, LKen/l3D;-><init>()V

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/share/j;->nHg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "wOCldKeDvRFEnixFJ6Fb"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic rl(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/share/j;->g(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final s7N(Landroid/app/Activity;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "t"

    const-string v8, "\'filename\' must be not be empty and may not contain slashes: \'"

    const-string v9, "<this>"

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mimeType"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "filename"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "chooseDialogTitle"

    move-object/from16 v10, p4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "eventLogger"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->MFrMZdyefginIc:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "logOnFirebase"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v9, v9, 0x1c4

    const/4 v11, 0x0

    :try_start_0
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v12, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->TeyKjswFKv:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3, v12, v13, v9, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v12, "getCacheDir(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "share"

    invoke-static {v8, v12}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v3, v0}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    const-string v0, "com.alightcreative.app.motion.fileprovider"

    invoke-static {p0, v0, v3}, Landroidx/core/content/FileProvider;->KN(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v7, Lcom/alightcreative/share/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    if-eq v7, v9, :cond_4

    const/4 v3, 0x3

    if-ne v7, v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v7, LQmE/j$Fl;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v11, v3}, LQmE/j$Fl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v7, LQmE/j$Kk1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v11, v3}, LQmE/j$Kk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4, v7}, LQmE/iF;->n(LQmE/j;)V

    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v0

    :goto_3
    check-cast v11, Landroid/net/Uri;

    if-nez v11, :cond_9

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_8

    const-string v0, "Hms4kvN2msRNDU7Iuu6LjxMbnS"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v3, LKen/CN3;

    invoke-direct {v3, v4, v5, v6}, LKen/CN3;-><init>(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/alightcreative/share/j;->n:Ljava/lang/ref/WeakReference;

    sput-object v2, Lcom/alightcreative/share/j;->rl:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v3, Lmfo/CLVG/aNrWBQYwFf;->HjMALo:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/share/j;->XQ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "RMWomnEs3Fjn"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->eF(Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final te(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ty(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/share/j;->M7(LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    sget p8, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p8, p8, -0x2ca

    and-int/2addr p8, p7

    if-eqz p8, :cond_0

    sget-object p5, LKen/n;->O:LKen/n;

    :cond_0
    move-object v5, p5

    sget p5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p5, p5, -0x8d

    and-int/2addr p5, p7

    if-eqz p5, :cond_1

    new-instance p6, LKen/I28;

    invoke-direct {p6}, LKen/I28;-><init>()V

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/share/j;->N(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic wTp(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 12

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5d

    and-int v0, p11, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x221

    and-int v0, p11, v0

    if-eqz v0, :cond_1

    sget-object v0, LKen/n;->O:LKen/n;

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p9

    :goto_1
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x38c

    and-int v0, p11, v0

    if-eqz v0, :cond_2

    new-instance v0, LKen/o;

    invoke-direct {v0}, LKen/o;-><init>()V

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p10

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v11}, Lcom/alightcreative/share/j;->T(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;LQmE/iF;LKen/n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "avX9k34tShH9RsQ"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_3
    return-void
.end method

.method public static synthetic xMQ(Lcom/alightcreative/share/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/share/j;->bzg(Lcom/alightcreative/share/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
