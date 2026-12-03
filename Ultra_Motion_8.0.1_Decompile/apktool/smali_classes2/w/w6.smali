.class public final Lw/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lw/n;


# instance fields
.field private final n:LFZ/n;

.field private final rl:LK0/n;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LFZ/n;LK0/n;)V
    .locals 1

    const-string v0, "customerSupport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w6;->n:LFZ/n;

    iput-object p2, p0, Lw/w6;->rl:LK0/n;

    return-void
.end method


# virtual methods
.method public n()LK0/n;
    .locals 2

    iget-object v0, p0, Lw/w6;->rl:LK0/n;

    iget-boolean v1, p0, Lw/w6;->t:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public rl()LFZ/n;
    .locals 2

    iget-object v0, p0, Lw/w6;->n:LFZ/n;

    iget-boolean v1, p0, Lw/w6;->t:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/w6;->t:Z

    return-void
.end method
