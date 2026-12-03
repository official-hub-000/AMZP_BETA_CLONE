.class public final Lgwe/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private n:I

.field private final t:LPj0/j;


# direct methods
.method public constructor <init>(ILPj0/j;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgwe/j;->n:I

    iput-object p2, p0, Lgwe/j;->t:LPj0/j;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lgwe/j;->t:LPj0/j;

    invoke-virtual {v0}, LPj0/j;->close()V

    return-void
.end method

.method public final n()LPj0/j;
    .locals 1

    iget-object v0, p0, Lgwe/j;->t:LPj0/j;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lgwe/j;->n:I

    return v0
.end method
