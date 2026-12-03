.class public final LMR/w6;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMR/w6$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LMR/w6;
    .locals 1

    invoke-static {}, LMR/w6$j;->n()LMR/w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl()LMR/j;
    .locals 1

    invoke-static {}, LMR/n;->n()LMR/j;

    move-result-object v0

    invoke-static {v0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMR/j;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMR/w6;->t()LMR/j;

    move-result-object v0

    return-object v0
.end method

.method public t()LMR/j;
    .locals 1

    invoke-static {}, LMR/w6;->rl()LMR/j;

    move-result-object v0

    return-object v0
.end method
