.class public final LbG4/V;
.super Ljava/lang/Object;

# interfaces
.implements LbG4/K;


# instance fields
.field private final j:LbG4/c;


# direct methods
.method public constructor <init>(LbG4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbG4/V;->j:LbG4/c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbG4/V;

    if-eqz v1, :cond_1

    iget-object v1, p0, LbG4/V;->j:LbG4/c;

    check-cast p1, LbG4/V;

    iget-object p1, p1, LbG4/V;->j:LbG4/c;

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

    iget-object v0, p0, LbG4/V;->j:LbG4/c;

    invoke-virtual {v0}, LbG4/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LbG4/V;->j:LbG4/c;

    return-object p1
.end method
