.class final LIvA/qz$C;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "C"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private nr:LOM5/w6;

.field private final rl:LIvA/qz$Ml;

.field private t:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$C;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$C;->rl:LIvA/qz$Ml;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LIvA/qz$C;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;)V

    return-void
.end method


# virtual methods
.method public O(LOM5/w6;)LIvA/qz$C;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOM5/w6;

    iput-object p1, p0, LIvA/qz$C;->nr:LOM5/w6;

    return-object p0
.end method

.method public bridge synthetic build()LlFS/I28;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$C;->t()LIvA/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(LOM5/w6;)LXsz/I28;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$C;->O(LOM5/w6;)LIvA/qz$C;

    move-result-object p1

    return-object p1
.end method

.method public nr(Landroidx/lifecycle/SavedStateHandle;)LIvA/qz$C;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/SavedStateHandle;

    iput-object p1, p0, LIvA/qz$C;->t:Landroidx/lifecycle/SavedStateHandle;

    return-object p0
.end method

.method public bridge synthetic rl(Landroidx/lifecycle/SavedStateHandle;)LXsz/I28;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$C;->nr(Landroidx/lifecycle/SavedStateHandle;)LIvA/qz$C;

    move-result-object p1

    return-object p1
.end method

.method public t()LIvA/Dsr;
    .locals 5

    iget-object v0, p0, LIvA/qz$C;->t:Landroidx/lifecycle/SavedStateHandle;

    const-class v1, Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LIvA/qz$C;->nr:LOM5/w6;

    const-class v1, LOM5/w6;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$o;

    iget-object v1, p0, LIvA/qz$C;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$C;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$C;->t:Landroidx/lifecycle/SavedStateHandle;

    iget-object v4, p0, LIvA/qz$C;->nr:LOM5/w6;

    invoke-direct {v0, v1, v2, v3, v4}, LIvA/qz$o;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;Landroidx/lifecycle/SavedStateHandle;LOM5/w6;)V

    return-object v0
.end method
