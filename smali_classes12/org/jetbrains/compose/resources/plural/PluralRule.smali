.class public final Lorg/jetbrains/compose/resources/plural/PluralRule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    }
.end annotation


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralCategory;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/4q3;

    invoke-direct {v3, p2}, LX/4q3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/4q3;->d()V

    iget v1, v3, LX/4q3;->b:I

    iget-object v0, v3, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_0

    sget-object v2, LX/4q6;->b:LX/4q6;

    :goto_0
    invoke-virtual {v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    iput-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    return-void

    :cond_0
    invoke-virtual {v3}, LX/4q3;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    move-result-object v2

    :goto_1
    invoke-virtual {v3}, LX/4q3;->d()V

    iget-object v1, v3, LX/4q3;->a:Ljava/lang/String;

    iget v0, v3, LX/4q3;->b:I

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/4q3;->d()V

    iget v1, v3, LX/4q3;->b:I

    iget-object v0, v3, LX/4q3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    :goto_3
    invoke-virtual {v3, v4}, LX/4q3;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/4q3;->b()C

    invoke-virtual {v3}, LX/4q3;->b()C

    move-result v1

    const/16 v0, 0x72

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, LX/4q3;->a(Z)V

    new-instance v1, LX/4q5;

    invoke-virtual {v3}, LX/4q3;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/4q5;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    move-object v2, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4
.end method
