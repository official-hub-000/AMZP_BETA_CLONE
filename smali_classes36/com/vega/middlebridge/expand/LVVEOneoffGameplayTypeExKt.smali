.class public final Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x190a0

    if-eq v1, v0, :cond_4

    const v0, 0x190ad

    if-eq v1, v0, :cond_2

    const v0, 0x1c17a

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->b:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "v2v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->e:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto :goto_1

    :cond_2
    const-string v0, "i2v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto :goto_1

    :cond_4
    const-string v0, "i2i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto :goto_1
.end method

.method public static final b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const-string v2, "v2v"

    goto :goto_0

    :cond_1
    const-string v2, "i2v"

    goto :goto_0

    :cond_2
    const-string v2, "i2i"

    goto :goto_0
.end method
