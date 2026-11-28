.class public final LX/4q1;
.super Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public final e:[Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;-><init>()V

    iput-object p1, p0, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    iput-object p2, p0, LX/4q1;->c:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/4q1;->d:Z

    iput-object p4, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/4q1;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    sget-object v3, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    if-eq v1, v3, :cond_2

    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_0
    check-cast p1, LX/4q1;

    iget-object v1, p1, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    if-eq v1, v3, :cond_3

    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eq v2, v0, :cond_6

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/4q1;->c:Ljava/lang/Integer;

    iget-object v0, p1, LX/4q1;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, LX/4q1;->d:Z

    iget-boolean v0, p1, LX/4q1;->d:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    iget-object v0, p1, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final b(I)Z
    .locals 7

    iget-object v0, p0, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/4q1;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/2addr v5, v0

    :cond_0
    iget-object v4, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_2

    if-gt v1, v5, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/4q1;->d:Z

    if-eq v1, v0, :cond_1

    :goto_3
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    goto :goto_0
.end method

.method public final c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 6

    iget-object v0, p0, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    iget-object v4, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ltz v0, :cond_1

    if-gtz v1, :cond_1

    :goto_1
    iget-boolean v0, p0, LX/4q1;->d:Z

    if-eq v5, v0, :cond_0

    sget-object v4, LX/4q6;->b:LX/4q6;

    :goto_2
    return-object v4

    :cond_0
    sget-object v4, LX/4q2;->b:LX/4q2;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/4q1;

    sget-object v3, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    iget-object v2, p0, LX/4q1;->c:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/4q1;->d:Z

    iget-object v0, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    invoke-direct {v4, v3, v2, v1, v0}, LX/4q1;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4q1;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4q1;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, " % "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4q1;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/4q1;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "= "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LX/4q1;->e:[Lkotlin/ranges/IntRange;

    array-length v4, v5

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    if-nez v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, ".."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
