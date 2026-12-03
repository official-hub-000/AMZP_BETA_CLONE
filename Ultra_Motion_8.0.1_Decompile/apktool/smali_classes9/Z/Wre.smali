.class public final LZ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LZ/Dsr;


# instance fields
.field private final n:LZ/fuX;


# direct methods
.method public constructor <init>(LZ/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/Wre;->n:LZ/fuX;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/Wre;

    if-eqz v1, :cond_1

    iget-object v1, p0, LZ/Wre;->n:LZ/fuX;

    check-cast p1, LZ/Wre;

    iget-object p1, p1, LZ/Wre;->n:LZ/fuX;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LZ/Wre;->n:LZ/fuX;

    invoke-virtual {v0}, LZ/fuX;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LZ/Wre;->n:LZ/fuX;

    return-object p1
.end method
