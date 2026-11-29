.class public final Lca/W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/Incomplete;


# instance fields
.field public final n:Lca/i0;


# direct methods
.method public constructor <init>(Lca/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/W;->n:Lca/i0;

    return-void
.end method


# virtual methods
.method public final b()Lca/i0;
    .locals 0

    iget-object p0, p0, Lca/W;->n:Lca/i0;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
