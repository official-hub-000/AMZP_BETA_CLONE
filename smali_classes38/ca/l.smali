.class public final Lca/l;
.super Lca/b0;

# interfaces
.implements Lkotlinx/coroutines/ChildHandle;


# instance fields
.field public final w:Lca/f0;


# direct methods
.method public constructor <init>(Lca/f0;)V
    .locals 0

    invoke-direct {p0}, Lga/i;-><init>()V

    iput-object p1, p0, Lca/l;->w:Lca/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lca/b0;->h()Lca/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lca/f0;->C(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lca/l;->w:Lca/f0;

    invoke-virtual {p0}, Lca/b0;->h()Lca/f0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lca/f0;->v(Ljava/lang/Object;)Z

    return-void
.end method
