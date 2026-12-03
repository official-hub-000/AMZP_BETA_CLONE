.class public final LBe4/vd$j;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBe4/vd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LBe4/vd$j;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, LBe4/vd$j;-><init>(Z)V

    return-void
.end method

.method private final rl(Lokio/BufferedSource;)Z
    .locals 3

    sget-object v0, LBe4/Dsr;->n:LBe4/Dsr;

    invoke-static {v0, p1}, LBe4/QJ;->t(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, LBe4/QJ;->rl(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0, p1}, LBe4/QJ;->n(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LBe4/vd$j;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LBe4/vd$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(LLf/qz;LFjR/C;LeQ/fuX;)LBe4/aC;
    .locals 1

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p3

    invoke-virtual {p3}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object p3

    invoke-direct {p0, p3}, LBe4/vd$j;->rl(Lokio/BufferedSource;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LBe4/vd;

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p1

    iget-boolean v0, p0, LBe4/vd$j;->n:Z

    invoke-direct {p3, p1, p2, v0}, LBe4/vd;-><init>(LBe4/psW;LFjR/C;Z)V

    return-object p3
.end method
