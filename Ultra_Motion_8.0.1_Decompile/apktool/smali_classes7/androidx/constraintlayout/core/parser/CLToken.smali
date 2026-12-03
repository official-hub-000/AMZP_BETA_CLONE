.class public Landroidx/constraintlayout/core/parser/CLToken;
.super Landroidx/constraintlayout/core/parser/CLElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLToken$Type;
    }
.end annotation


# instance fields
.field E2:[C

.field S:[C

.field Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

.field g:[C

.field o:I


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/parser/CLElement;-><init>([C)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->n:Landroidx/constraintlayout/core/parser/CLToken$Type;

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

    const-string p1, "true"

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->S:[C

    const-string p1, "false"

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:[C

    const-string p1, "null"

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->E2:[C

    return-void
.end method

.method public static r([C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/parser/CLToken;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/parser/CLToken;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method protected Ik()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Landroidx/constraintlayout/core/parser/CLParser;->nr:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLElement;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLElement;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o(CJ)Z
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->E2:[C

    iget v3, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    aget-char v4, v0, v3

    if-ne v4, p1, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_9

    add-int/2addr v3, v1

    array-length p1, v0

    if-ne v3, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:[C

    iget v3, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    aget-char v4, v0, v3

    if-ne v4, p1, :cond_3

    move v2, v1

    :cond_3
    if-eqz v2, :cond_9

    add-int/2addr v3, v1

    array-length p1, v0

    if-ne v3, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->S:[C

    iget v3, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    aget-char v4, v0, v3

    if-ne v4, p1, :cond_5

    move v2, v1

    :cond_5
    if-eqz v2, :cond_9

    add-int/2addr v3, v1

    array-length p1, v0

    if-ne v3, p1, :cond_9

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_1

    :cond_6
    iget-object p2, p0, Landroidx/constraintlayout/core/parser/CLToken;->S:[C

    iget p3, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    aget-char p2, p2, p3

    if-ne p2, p1, :cond_7

    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->t:Landroidx/constraintlayout/core/parser/CLToken$Type;

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_7
    iget-object p2, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:[C

    aget-char p2, p2, p3

    if-ne p2, p1, :cond_8

    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->O:Landroidx/constraintlayout/core/parser/CLToken$Type;

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

    goto :goto_0

    :cond_8
    iget-object p2, p0, Landroidx/constraintlayout/core/parser/CLToken;->E2:[C

    aget-char p2, p2, p3

    if-ne p2, p1, :cond_9

    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->J2:Landroidx/constraintlayout/core/parser/CLToken$Type;

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->Z:Landroidx/constraintlayout/core/parser/CLToken$Type;

    goto :goto_0

    :cond_9
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->o:I

    return v2
.end method
