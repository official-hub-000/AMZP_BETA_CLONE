.class public final LLQ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LLQ/w6;
.implements LLQ/CN3;
.implements LTFv/CN3;


# instance fields
.field private final synthetic n:LLQ/CN3;

.field private final synthetic t:LTFv/CN3;


# direct methods
.method public constructor <init>(LLQ/CN3;LTFv/CN3;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLQ/Ml;->n:LLQ/CN3;

    iput-object p2, p0, LLQ/Ml;->t:LTFv/CN3;

    return-void
.end method


# virtual methods
.method public J2(LLQ/n;)LTFv/Wre;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLQ/Ml;->n:LLQ/CN3;

    invoke-interface {v0, p1}, LLQ/CN3;->J2(LLQ/n;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public O(LLQ/j;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLQ/Ml;->n:LLQ/CN3;

    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, LLQ/Ml;->n:LLQ/CN3;

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method

.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLQ/Ml;->t:LTFv/CN3;

    invoke-interface {v0, p1, p2}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
