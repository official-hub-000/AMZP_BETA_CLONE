.class public final LX/4sP;
.super LX/4sQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sO;,
        LX/4sW;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public d:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^`{1,2}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/4sP;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ICI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/4sQ;-><init>(ICI)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/4sP;->e:Ljava/util/regex/Pattern;

    new-array v1, v1, [C

    const/16 v0, 0x20

    aput-char v0, v1, v3

    invoke-static {p1, v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    return-void

    :cond_1
    iget-object v0, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, LX/4sQ;->d(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/4sQ;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/4sp;

    iget-object v4, v0, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v3, v0, LX/4sp;->e:I

    iget v1, v0, LX/4sp;->g:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4sQ;->a:LX/4sS;

    if-eqz v0, :cond_3

    iget-char v2, v0, LX/4sS;->f:C

    iget v1, v0, LX/4sS;->g:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/4sQ;->f(LX/4rp;)LX/4sb;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/2addr v3, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v0, v4}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/4s2;->d(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4sP;->d:Ljava/lang/CharSequence;

    :cond_2
    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
