.class public Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;
.super Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final O:[Ljava/lang/Object;

.field private final t:J


# virtual methods
.method protected n()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, ""

    const-string v2, "recordCount"

    invoke-static {v1, v2, v0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->O:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->KN([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "recordData"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->J2:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recordCharacters"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Error writing data"

    return-object v0
.end method
