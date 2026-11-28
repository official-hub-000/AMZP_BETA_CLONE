.class public final LX/4td;
.super LX/4s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ut;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/4s0;-><init>()V

    const-string v0, "^\\\\\\(([\\s\\S]*?)\\\\\\)|\\\\\\[([\\s\\S]*?)\\\\\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/4td;->e:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 5

    iget v0, p0, LX/4s0;->d:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/4s0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    return-object v1

    :cond_1
    iget-object v1, p0, LX/4s0;->c:Ljava/lang/String;

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/4s0;->c:Ljava/lang/String;

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4td;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, ""

    new-instance v2, LX/4ue;

    invoke-direct {v2}, LX/4ue;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LX/4ue;->f:Ljava/lang/String;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x5c

    return v0
.end method
