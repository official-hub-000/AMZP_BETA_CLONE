.class public final Lkd/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lkd/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkd/j;

    invoke-direct {v0}, Lkd/j;-><init>()V

    sput-object v0, Lkd/j;->n:Lkd/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final J2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 0

    return-object p0
.end method

.method public static final nr(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final rl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final t(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "th"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
