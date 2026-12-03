.class public final LBe4/I28$w6;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBe4/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:LBe4/qz;

.field private final rl:LyB/fuX;


# direct methods
.method public constructor <init>(ILBe4/qz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LBe4/I28$w6;->n:LBe4/qz;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, LyB/o;->rl(IIILjava/lang/Object;)LyB/fuX;

    move-result-object p1

    iput-object p1, p0, LBe4/I28$w6;->rl:LyB/fuX;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LBe4/I28$w6;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LBe4/I28$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(LLf/qz;LFjR/C;LeQ/fuX;)LBe4/aC;
    .locals 2

    new-instance p3, LBe4/I28;

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p1

    iget-object v0, p0, LBe4/I28$w6;->rl:LyB/fuX;

    iget-object v1, p0, LBe4/I28$w6;->n:LBe4/qz;

    invoke-direct {p3, p1, p2, v0, v1}, LBe4/I28;-><init>(LBe4/psW;LFjR/C;LyB/fuX;LBe4/qz;)V

    return-object p3
.end method
