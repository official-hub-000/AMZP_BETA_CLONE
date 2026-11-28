.class public final synthetic LX/3K9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:LX/3Jy;

.field public final synthetic b:Ljava/util/regex/Pattern;


# direct methods
.method public synthetic constructor <init>(LX/3Jy;Ljava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3K9;->a:LX/3Jy;

    iput-object p2, p0, LX/3K9;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 5

    iget-object v3, p0, LX/3K9;->a:LX/3Jy;

    iget-object v4, p0, LX/3K9;->b:Ljava/util/regex/Pattern;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "#"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, p5}, LX/3Jy;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p5, v1}, LX/3Jy;->i(IZ)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    const-string v0, " "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p5, v1}, LX/3Jy;->i(IZ)V

    invoke-virtual {v3, p5}, LX/3Jy;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, p5, v1}, LX/3Jy;->i(IZ)V

    goto :goto_0
.end method
