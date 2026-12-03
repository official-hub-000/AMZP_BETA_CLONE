.class public final LLQ/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LLQ/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLQ/fuX$j;
    }
.end annotation


# instance fields
.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LLQ/n;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1}, LLQ/CN3$j;->n(LLQ/CN3;LLQ/n;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public O(LLQ/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LLQ/CN3$j;->rl(LLQ/CN3;LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-boolean v0, p0, LLQ/fuX;->n:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The either scope can fail only once. A failure was already reported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LLQ/fuX;->n:Z

    new-instance v0, LLQ/fuX$j;

    invoke-direct {v0, p1, p0}, LLQ/fuX$j;-><init>(Ljava/lang/Object;LLQ/fuX;)V

    throw v0
.end method
