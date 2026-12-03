.class public final LZlm/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZlm/Wre$j;
    }
.end annotation


# static fields
.field private static J2:Z

.field public static final O:LZlm/Wre$j;


# instance fields
.field public final n:LZlm/I28;

.field public final nr:LZlm/I28;

.field public final rl:LZlm/I28;

.field public final t:LZlm/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZlm/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZlm/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LZlm/Wre;->O:LZlm/Wre$j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "backgroundExecutorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZlm/I28;

    invoke-direct {v0, p1}, LZlm/I28;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LZlm/Wre;->n:LZlm/I28;

    new-instance v0, LZlm/I28;

    invoke-direct {v0, p1}, LZlm/I28;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LZlm/Wre;->rl:LZlm/I28;

    new-instance v0, LZlm/I28;

    invoke-direct {v0, p1}, LZlm/I28;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LZlm/Wre;->t:LZlm/I28;

    new-instance p1, LZlm/I28;

    invoke-direct {p1, p2}, LZlm/I28;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, LZlm/Wre;->nr:LZlm/I28;

    return-void
.end method

.method public static final J2(Z)V
    .locals 1

    sget-object v0, LZlm/Wre;->O:LZlm/Wre$j;

    invoke-virtual {v0, p0}, LZlm/Wre$j;->ty(Z)V

    return-void
.end method

.method public static final O()V
    .locals 1

    sget-object v0, LZlm/Wre;->O:LZlm/Wre$j;

    invoke-virtual {v0}, LZlm/Wre$j;->Uo()V

    return-void
.end method

.method public static final synthetic n()Z
    .locals 1

    sget-boolean v0, LZlm/Wre;->J2:Z

    return v0
.end method

.method public static final nr()V
    .locals 1

    sget-object v0, LZlm/Wre;->O:LZlm/Wre$j;

    invoke-virtual {v0}, LZlm/Wre$j;->J2()V

    return-void
.end method

.method public static final synthetic rl(Z)V
    .locals 0

    sput-boolean p0, LZlm/Wre;->J2:Z

    return-void
.end method

.method public static final t()V
    .locals 1

    sget-object v0, LZlm/Wre;->O:LZlm/Wre$j;

    invoke-virtual {v0}, LZlm/Wre$j;->O()V

    return-void
.end method
