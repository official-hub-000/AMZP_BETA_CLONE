.class public final LX/4tb;
.super LX/4s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uu;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/regex/Pattern;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, LX/4s0;-><init>()V

    iput-boolean p1, p0, LX/4tb;->f:Z

    if-eqz p1, :cond_0

    const-string v0, "^(\\${1,2})[^\\s\\$](([^\\r\\n\\$]*?)[^\\s\\$])?\\1(?!\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/4tb;->e:Ljava/util/regex/Pattern;

    return-void

    :cond_0
    const-string v0, "^(\\${2})[^\\s\\$](([^\\r\\n\\$]*?)[^\\s\\$])?\\1(?!\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 6

    iget-object v0, p0, LX/4tb;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, ""

    new-instance v3, LX/4ue;

    invoke-direct {v3}, LX/4ue;-><init>()V

    iget-boolean v0, p0, LX/4tb;->f:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const-string v1, "$$"

    invoke-static {v5, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v2

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LX/4ue;->f:Ljava/lang/String;

    return-object v3

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x24

    return v0
.end method
