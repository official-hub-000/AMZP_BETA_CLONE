.class public final synthetic LFSZ/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic rl:LFSZ/Dsr;

.field public final synthetic t:LlN/Ml;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/CN3;->n:Ljava/lang/Object;

    iput-object p2, p0, LFSZ/CN3;->rl:LFSZ/Dsr;

    iput-object p3, p0, LFSZ/CN3;->t:LlN/Ml;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFSZ/CN3;->n:Ljava/lang/Object;

    iget-object v1, p0, LFSZ/CN3;->rl:LFSZ/Dsr;

    iget-object v2, p0, LFSZ/CN3;->t:LlN/Ml;

    invoke-static {v0, v1, v2}, LFSZ/Dsr;->rl(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
