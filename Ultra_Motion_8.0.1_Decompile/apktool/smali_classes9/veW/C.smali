.class public final LveW/C;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/C$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LveW/C;
    .locals 1

    invoke-static {}, LveW/C$j;->n()LveW/C;

    move-result-object v0

    return-object v0
.end method

.method public static rl()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, LveW/aC;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LveW/C;->t()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, LveW/C;->rl()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method
