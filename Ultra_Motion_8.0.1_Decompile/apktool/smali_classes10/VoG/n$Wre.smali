.class final LVoG/n$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LVoG/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVoG/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Wre"
.end annotation


# instance fields
.field private final n:LVoG/j;

.field final synthetic rl:LVoG/n;


# direct methods
.method public constructor <init>(LVoG/n;LVoG/j;)V
    .locals 1

    const-string v0, "outputFrame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LVoG/n$Wre;->rl:LVoG/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVoG/n$Wre;->n:LVoG/j;

    return-void
.end method


# virtual methods
.method public n()LRK/j;
    .locals 1

    iget-object v0, p0, LVoG/n$Wre;->n:LVoG/j;

    invoke-interface {v0}, LVoG/j;->n()LRK/j;

    move-result-object v0

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVoG/n$Wre;->rl:LVoG/n;

    invoke-static {v0}, LVoG/n;->rl(LVoG/n;)LLQ/j;

    move-result-object v0

    new-instance v1, LLQ/j$w6;

    iget-object v2, p0, LVoG/n$Wre;->n:LVoG/j;

    invoke-direct {v1, v2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LVoG/n$Wre;->rl:LVoG/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LVoG/n;->t(LVoG/n;LLQ/j;)V

    iget-object v0, p0, LVoG/n$Wre;->n:LVoG/j;

    invoke-interface {v0, p1}, LVoG/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Rendering a frame ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LVoG/n$Wre;->n:LVoG/j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") that is not the pending one ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LVoG/n;->rl(LVoG/n;)LLQ/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
