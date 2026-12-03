.class public Ls/ۧۖۗۡ;
.super Landroid/content/ContextWrapper;


# static fields
.field private static final D_DENY:I

.field private static final D_FAKE:I

.field private static final D_REAL:I

.field private static final rc:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final rn:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۧۖۗۡ;->ۡۤۛۧ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ls/ۧۖۗۡ;->۬ۛۜۘ()V

    return-void
.end method

.method private static native decide()I
.end method

.method private static native synthetic ۡۤۛۧ()V
.end method

.method private static native synthetic ۬ۛۜۘ()V
.end method

.method public static native ۬ۢۙ۬(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public native getPackageName()Ljava/lang/String;
.end method
