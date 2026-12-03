.class public final Lgwe/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwe/o$j;
    }
.end annotation


# instance fields
.field private final n:LPj0/j;

.field private final rl:Lgwe/o$j;


# direct methods
.method public constructor <init>(LPj0/j;Lgwe/o$j;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/o;->n:LPj0/j;

    iput-object p2, p0, Lgwe/o;->rl:Lgwe/o$j;

    return-void
.end method


# virtual methods
.method public final n()LPj0/j;
    .locals 1

    iget-object v0, p0, Lgwe/o;->n:LPj0/j;

    return-object v0
.end method

.method public final rl()Lgwe/o$j;
    .locals 1

    iget-object v0, p0, Lgwe/o;->rl:Lgwe/o$j;

    return-object v0
.end method
