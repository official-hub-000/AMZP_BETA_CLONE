.class public Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;
.super Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;


# instance fields
.field private J2:J

.field private O:J

.field protected S:[I

.field private Z:[Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private r:I

.field private t:J


# virtual methods
.method public final mUb()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->Z:[Ljava/lang/String;

    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, ""

    const-string v2, "line"

    invoke-static {v1, v2, v0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "column"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->J2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "record"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->O:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "charIndex"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "headers"

    iget-object v2, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->Z:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->o:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "content parsed"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Error parsing input"

    return-object v0
.end method
