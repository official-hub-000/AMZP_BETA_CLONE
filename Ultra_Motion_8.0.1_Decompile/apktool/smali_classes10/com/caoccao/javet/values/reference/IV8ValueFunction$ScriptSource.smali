.class public final Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/values/reference/IV8ValueFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptSource"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final code:Ljava/lang/String;

.field private final endPosition:I

.field private final startPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Code cannot be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    iput p2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    iput p3, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->endPosition:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getEndPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getEndPosition()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getStartPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getStartPosition()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCodeSnippet()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    iget v1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    iget v2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->endPosition:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEndPosition()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->endPosition:I

    return v0
.end method

.method public getStartPosition()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getEndPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->getStartPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setCodeSnippet(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;
    .locals 6

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->endPosition:I

    iget v3, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    sub-int/2addr v2, v3

    sub-int v2, v0, v2

    add-int/2addr v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    const/4 v4, 0x0

    iget v5, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    invoke-virtual {v3, v2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->code:Ljava/lang/String;

    iget v2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->endPosition:I

    invoke-virtual {v3, p1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->startPosition:I

    add-int/2addr v1, v2

    invoke-direct {p1, v0, v2, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;-><init>(Ljava/lang/String;II)V

    return-object p1

    :cond_0
    return-object p0
.end method
