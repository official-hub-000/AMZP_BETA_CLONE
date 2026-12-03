.class public final Ls/ۖ۬ۗ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static ۗۛ:Z

.field private static ۗۜ:Landroid/app/Dialog;

.field private static ۗ۟:Z

.field private static ۗ۠:Landroid/os/Handler;

.field private static ۗۡ:Ls/ۖ۬ۗ;

.field private static ۗۢ:Ljava/util/HashSet;


# instance fields
.field private ۗۤ:Landroid/content/Context;

.field private ۗۧ:I

.field private ۗۨ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method private constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 8

    move-object/16 v0, p0

    move/16 v1, p1

    move-object/16 v2, p2

    move-object/16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v4, v0

    move/16 v5, v1

    move-object/16 v6, v2

    move-object/16 v7, v3

    invoke-static/range {v4 .. v7}, Ls/ۖ۬ۗ;->ۖۜۨۖ(Ls/ۖ۬ۗ;ILandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static native ۖۖ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native ۖۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLjava/io/File;)Ljava/lang/String;
.end method

.method private static native ۖۘ(Ljava/io/OutputStream;[BLjava/io/File;)V
.end method

.method public static native ۖۙ(Landroid/content/Context;Ljava/lang/Throwable;)V
.end method

.method public static native ۖۚ(Landroid/content/Context;)V
.end method

.method public static native ۖۛ()Z
.end method

.method public static native ۖۜ(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method private static native synthetic ۖۜۨۖ(Ls/ۖ۬ۗ;ILandroid/content/Context;Ljava/lang/String;)V
.end method

.method private static native ۖ۟(ILandroid/content/Context;Ljava/lang/String;)V
.end method

.method private static native ۖ۠(Landroid/content/Context;Ljava/lang/String;[BLjava/io/File;)Ljava/lang/String;
.end method

.method private static native ۖۡ(Landroid/content/Context;Ljava/lang/String;[BLjava/io/File;)Ljava/lang/String;
.end method

.method private static native ۖۢ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۖۤ()V
.end method

.method public static native ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[BLjava/io/File;)V
.end method

.method public static native ۖۨ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ۖ۫(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
.end method

.method public static native ۖ۬(Z)V
.end method

.method public static native ۗۖ(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method private static native ۗۗ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native ۗۘ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native ۗۙ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
.end method

.method public static native ۗۚ(Lcom/alightcreative/app/motion/project/ProjectInfo;Ljava/io/File;)Ljava/lang/String;
.end method


# virtual methods
.method public native run()V
.end method
