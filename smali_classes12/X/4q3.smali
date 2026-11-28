.class public final LX/4q3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4q3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0lT;

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0lT;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public final b()C
    .locals 2

    invoke-virtual {p0}, LX/4q3;->h()C

    move-result v1

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4q3;->b:I

    return v1
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, LX/4q3;->h()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/4q3;->a(Z)V

    iget v2, p0, LX/4q3;->b:I

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0xa

    iget-object v0, p0, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/4q3;->b:I

    return v1
.end method

.method public final d()V
    .locals 2

    :goto_0
    iget v1, p0, LX/4q3;->b:I

    iget-object v0, p0, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0sQ;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4q3;->b:I

    goto :goto_0
.end method

.method public final e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 4

    invoke-virtual {p0}, LX/4q3;->g()LX/4q1;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/4q3;->d()V

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x61

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/4q3;->b()C

    invoke-virtual {p0}, LX/4q3;->b()C

    move-result v1

    const/16 v0, 0x6e

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, LX/4q3;->a(Z)V

    invoke-virtual {p0}, LX/4q3;->b()C

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    :goto_3
    invoke-virtual {p0, v2}, LX/4q3;->a(Z)V

    new-instance v1, LX/4q4;

    invoke-virtual {p0}, LX/4q3;->g()LX/4q1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/4q4;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    move-object v3, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final f()Lkotlin/ranges/IntRange;
    .locals 3

    invoke-virtual {p0}, LX/4q3;->d()V

    invoke-virtual {p0}, LX/4q3;->c()I

    move-result v2

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/4q3;->b()C

    invoke-virtual {p0}, LX/4q3;->b()C

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/4q3;->a(Z)V

    invoke-virtual {p0}, LX/4q3;->c()I

    move-result v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g()LX/4q1;
    .locals 7

    invoke-virtual {p0}, LX/4q3;->d()V

    invoke-virtual {p0}, LX/4q3;->b()C

    move-result v1

    const/16 v0, 0x6e

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    :goto_0
    invoke-virtual {p0}, LX/4q3;->d()V

    invoke-virtual {p0}, LX/4q3;->h()C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/4q3;->b()C

    invoke-virtual {p0}, LX/4q3;->d()V

    invoke-virtual {p0}, LX/4q3;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, LX/4q3;->d()V

    invoke-virtual {p0}, LX/4q3;->h()C

    move-result v4

    const/16 v0, 0x21

    const/16 v1, 0x3d

    if-ne v4, v0, :cond_3

    invoke-virtual {p0}, LX/4q3;->b()C

    invoke-virtual {p0}, LX/4q3;->b()C

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, LX/4q3;->a(Z)V

    const/4 v4, 0x1

    :goto_3
    new-array v1, v3, [Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, LX/4q3;->f()Lkotlin/ranges/IntRange;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/4q1;

    new-array v0, v2, [Lkotlin/ranges/IntRange;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/ranges/IntRange;

    invoke-direct {v1, v6, v5, v4, v0}, LX/4q1;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/4q3;->b()C

    invoke-virtual {p0}, LX/4q3;->f()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-ne v4, v1, :cond_c

    invoke-virtual {p0}, LX/4q3;->b()C

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x69

    if-ne v1, v0, :cond_6

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto :goto_0

    :cond_6
    const/16 v0, 0x66

    if-ne v1, v0, :cond_7

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->e:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x74

    if-ne v1, v0, :cond_8

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->f:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x76

    if-ne v1, v0, :cond_9

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x77

    if-ne v1, v0, :cond_a

    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->d:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x63

    if-ne v1, v0, :cond_b

    :goto_5
    sget-object v6, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->g:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x65

    if-ne v1, v0, :cond_d

    goto :goto_5

    :cond_c
    new-instance v2, LX/0lT;

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0lT;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_d
    new-instance v2, LX/0lT;

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0lT;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public final h()C
    .locals 3

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0

    :cond_0
    new-instance v2, LX/0lT;

    iget-object v1, p0, LX/4q3;->a:Ljava/lang/String;

    iget v0, p0, LX/4q3;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0lT;-><init>(Ljava/lang/String;I)V

    throw v2
.end method
