.class public LX/4tX;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3YA;,
        LX/4uw;
    }
.end annotation


# instance fields
.field public final a:LX/3YA;

.field public final b:LX/3Xm;

.field public final c:LX/3Xn;

.field public final d:Landroid/content/Context;

.field public final e:Lio/noties/markwon/ext/onetex/LatexConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4tX;->d:Landroid/content/Context;

    iput-object p2, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    new-instance v0, LX/3YA;

    invoke-direct {v0, p1, p2}, LX/3YA;-><init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;)V

    iput-object v0, p0, LX/4tX;->a:LX/3YA;

    new-instance v1, LX/3Xm;

    iget-object v0, p2, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget-boolean v0, v0, LX/3YD;->c:Z

    invoke-direct {v1, v0}, LX/3Xm;-><init>(Z)V

    iput-object v1, p0, LX/4tX;->b:LX/3Xm;

    new-instance v0, LX/3Xn;

    invoke-direct {v0}, LX/3Xn;-><init>()V

    iput-object v0, p0, LX/4tX;->c:LX/3Xn;

    return-void
.end method

.method public static m(LX/4sM;)V
    .locals 2

    const-class v0, LX/4ry;

    check-cast p0, LX/4tC;

    invoke-virtual {p0, v0}, LX/4tC;->b(Ljava/lang/Class;)LX/4tC;

    new-instance v0, LX/4td;

    invoke-direct {v0}, LX/4td;-><init>()V

    invoke-virtual {p0, v0}, LX/4tC;->a(LX/4s0;)LX/4tC;

    const-string v0, "^[!\"#$%&\'*+,./:;<=>?@\\\\^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v0, LX/4ry;

    invoke-direct {v0, v1}, LX/4ry;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {p0, v0}, LX/4tC;->a(LX/4s0;)LX/4tC;

    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/16 v5, 0x20

    invoke-static {p0, v0, v5}, LX/2yG;->G(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    if-nez v1, :cond_2

    move v0, v2

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    if-nez v0, :cond_5

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final e(LX/4rZ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->b:Z

    if-eqz v0, :cond_0

    const-class v1, LX/4s4;

    new-instance v0, LX/4tW;

    invoke-direct {v0, p0}, LX/4tW;-><init>(LX/4tX;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    :cond_0
    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->c:Z

    if-eqz v0, :cond_1

    const-class v1, LX/4ue;

    new-instance v0, LX/4tZ;

    invoke-direct {v0, p0}, LX/4tZ;-><init>(LX/4tX;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    :cond_1
    return-void
.end method

.method public final l(LX/4st;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v1, Lio/noties/markwon/ext/onetex/LatexConfig;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lio/noties/markwon/ext/onetex/LatexConfig;->f:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4s8;

    invoke-direct {v0}, LX/4s8;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, LX/4sA;

    invoke-direct {v0}, LX/4sA;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    new-instance v0, LX/4s6;

    invoke-direct {v0}, LX/4s6;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/4s6;

    invoke-direct {v0}, LX/4s6;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/4sA;

    invoke-direct {v0}, LX/4sA;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->a(LX/4ur;)V

    goto :goto_0
.end method

.method public n(LX/3XJ;Ljava/lang/String;Z)LX/3Xe;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
