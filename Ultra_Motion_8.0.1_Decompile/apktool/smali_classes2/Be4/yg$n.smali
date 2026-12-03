.class public final LBe4/yg$n;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBe4/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final rl(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "video/"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LBe4/yg$n;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LBe4/yg$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(LLf/qz;LFjR/C;LeQ/fuX;)LBe4/aC;
    .locals 0

    invoke-virtual {p1}, LLf/qz;->rl()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, LBe4/yg$n;->rl(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LBe4/yg;

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p1

    invoke-direct {p3, p1, p2}, LBe4/yg;-><init>(LBe4/psW;LFjR/C;)V

    return-object p3
.end method
