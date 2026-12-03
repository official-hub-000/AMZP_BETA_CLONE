.class public abstract Ls/ۗۜ۬;
.super Ljava/lang/Exception;


# static fields
.field protected static final ۖۗ:[Ljava/lang/StackTraceElement;

.field protected static ۖۘ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗۜ۬;->ۘ۟ۢۧ()V

    return-void
.end method

.method constructor <init>()V
    .locals 1

    move-object/16 v0, p0

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {}, Ls/ۗۜ۬;->۫ۜۛۤ()V

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Ls/ۗۜ۬;->ۨۢۚۙ()V

    return-void
.end method

.method public static native ۖۖ(Z)V
.end method

.method private static native synthetic ۘ۟ۢۧ()V
.end method

.method private static native synthetic ۨۢۚۙ()V
.end method

.method private static native synthetic ۫ۜۛۤ()V
.end method


# virtual methods
.method public final native declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
.end method
