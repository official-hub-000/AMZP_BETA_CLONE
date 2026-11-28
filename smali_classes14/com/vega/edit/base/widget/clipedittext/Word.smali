.class public final Lcom/vega/edit/base/widget/clipedittext/Word;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/Word;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->a:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    const-string v0, "<sv_local_disfluency>"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    const-string v0, "<sil>"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    const-string v0, "<user_add>"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-boolean v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->a:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    iget v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            {\"index\":"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"word\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"startPosition\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"endPosition\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
