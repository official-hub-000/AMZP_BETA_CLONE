.class public final LBe4/c$n;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBe4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LBe4/c$n;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, LBe4/c$n;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LBe4/c$n;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LBe4/c$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(LLf/qz;LFjR/C;LeQ/fuX;)LBe4/aC;
    .locals 1

    sget-object p3, LBe4/Dsr;->n:LBe4/Dsr;

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object v0

    invoke-virtual {v0}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object v0

    invoke-static {p3, v0}, LBe4/QJ;->t(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LBe4/c;

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p1

    iget-boolean v0, p0, LBe4/c$n;->n:Z

    invoke-direct {p3, p1, p2, v0}, LBe4/c;-><init>(LBe4/psW;LFjR/C;Z)V

    return-object p3
.end method
