.class public final Ls/ۚۙ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Ljava/lang/Runnable;


# static fields
.field private static ۖ۠:Ljava/util/Map;

.field private static ۖۡ:Landroid/os/Handler;

.field private static ۖۢ:Z

.field private static volatile ۖۤ:Ljava/util/List;

.field private static volatile ۖۧ:Z

.field private static ۖۨ:Ljava/lang/String;


# instance fields
.field private final ۖ۫:Landroidx/fragment/app/Fragment;

.field private final ۖ۬:I

.field private final ۗۖ:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۚۙ;->ۡۙ۬ۗ()V

    return-void
.end method

.method private constructor <init>(Landroid/view/View;ILandroidx/fragment/app/Fragment;)V
    .locals 8

    move-object/16 v0, p0

    move-object/16 v1, p1

    move/16 v2, p2

    move-object/16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v4, v0

    move-object/16 v5, v1

    move/16 v6, v2

    move-object/16 v7, v3

    invoke-static/range {v4 .. v7}, Ls/ۚۙ;->ۨۜۨ۬(Ls/ۚۙ;Landroid/view/View;ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static native ۖۖ(Landroidx/fragment/app/Fragment;Ljava/util/List;)Ljava/util/List;
.end method

.method private static native ۖۗ(Landroid/view/View;I)V
.end method

.method public static native ۖۘ(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
.end method

.method private static native ۖۙ(Ljava/util/List;)Z
.end method

.method private static native ۖۚ(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end method

.method private static native ۖۛ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native ۖۜ(Landroidx/fragment/app/Fragment;)V
.end method

.method private static native ۖ۟(Landroidx/fragment/app/Fragment;)V
.end method

.method private static native synthetic ۡۙ۬ۗ()V
.end method

.method private static native synthetic ۨۜۨ۬(Ls/ۚۙ;Landroid/view/View;ILandroidx/fragment/app/Fragment;)V
.end method


# virtual methods
.method public native afterTextChanged(Landroid/text/Editable;)V
.end method

.method public native beforeTextChanged(Ljava/lang/CharSequence;III)V
.end method

.method public native onClick(Landroid/view/View;)V
.end method

.method public native onTextChanged(Ljava/lang/CharSequence;III)V
.end method

.method public native run()V
.end method
