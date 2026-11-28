.class public final LX/4q5;
.super Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

.field public final c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;-><init>()V

    iput-object p1, p0, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    iput-object p2, p0, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/4q5;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    check-cast p1, LX/4q5;

    iget-object v0, p1, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v1, v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    iget-object v0, p1, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v1, v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v0, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v0, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 5

    iget-object v0, p0, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    move-result-object v4

    sget-object v3, LX/4q6;->b:LX/4q6;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    move-result-object v2

    sget-object v1, LX/4q2;->b:LX/4q2;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v4, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    new-instance v0, LX/4q5;

    invoke-direct {v0, v4, v2}, LX/4q5;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/4q5;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    iget-object v2, p0, LX/4q5;->c:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
