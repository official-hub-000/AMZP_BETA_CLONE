.class public final Lui/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lui/w6$j;
    }
.end annotation


# static fields
.field private static nr:Lui/w6;

.field public static final rl:Lui/w6$j;

.field private static final t:Ljava/lang/String;


# instance fields
.field private final n:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lui/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lui/w6;->rl:Lui/w6$j;

    const-class v0, Lui/w6;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lui/w6;->t:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/w6;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lui/w6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public static final synthetic n()Lui/w6;
    .locals 1

    sget-object v0, Lui/w6;->nr:Lui/w6;

    return-object v0
.end method

.method public static final synthetic rl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lui/w6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic t(Lui/w6;)V
    .locals 0

    sput-object p0, Lui/w6;->nr:Lui/w6;

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LTi/C;->mUb(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LTi/n;->t(Ljava/lang/Throwable;)V

    sget-object v0, LTi/w6$w6;->J2:LTi/w6$w6;

    invoke-static {p2, v0}, LTi/w6$j;->rl(Ljava/lang/Throwable;LTi/w6$w6;)LTi/w6;

    move-result-object v0

    invoke-virtual {v0}, LTi/w6;->Uo()V

    :cond_0
    iget-object v0, p0, Lui/w6;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
