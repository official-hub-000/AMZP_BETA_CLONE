.class public final Lcom/vega/libeffect/datasource/DataSource$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/datasource/DataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/libeffect/datasource/DataSource;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const-string v5, "all"

    const-string v7, ""

    move-object v0, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v6, p5

    move-object p0, p6

    invoke-interface/range {v0 .. v8}, Lcom/vega/libeffect/datasource/DataSource;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
