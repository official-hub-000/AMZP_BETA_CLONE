.class public abstract LY1/nn;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lorg/json/JSONObject;)LEr5/CU;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project_id"

    invoke-static {p0, v0}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "feature_id"

    invoke-static {p0, v2}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "advancedEasing"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, LEr5/CU$xfY;

    invoke-direct {p0, v0}, LEr5/CU$xfY;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string p0, "watermarkRemoval"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LEr5/CU$XSt;

    invoke-direct {p0, v0}, LEr5/CU$XSt;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_2
    const-string p0, "layerParenting"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, LEr5/CU$CU;

    invoke-direct {p0, v0}, LEr5/CU$CU;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string p0, "cameraObject"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    :goto_0
    const/4 p0, 0x0

    const/4 v2, 0x2

    const-string v4, "premiumEffect"

    invoke-static {v3, v4, p0, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "/"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    new-instance v1, LEr5/CU$h;

    invoke-direct {v1, v0, p0}, LEr5/CU$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v1

    :cond_6
    new-instance p0, LEr5/CU$A;

    invoke-direct {p0, v0}, LEr5/CU$A;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f785d3c -> :sswitch_3
        -0x3a0a7359 -> :sswitch_2
        -0x2eaa3118 -> :sswitch_1
        0x25d86fed -> :sswitch_0
    .end sparse-switch
.end method

.method public static final hUw(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration_hours"

    invoke-static {p0, v0}, LZ7/V;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    long-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Landroidx/activity/qfV;LE3/CU;LY1/Uk;Lj1/AWD;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v0

    new-instance v3, LY1/nn$xfY;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p1, p3, p0}, LY1/nn$xfY;-><init>(LY1/Uk;LE3/CU;Lj1/AWD;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lorg/json/JSONObject;)LY1/Uk;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/Uk;

    const-string v1, "unlockedFeatures"

    invoke-static {p0, v1}, LEY/uS;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    invoke-direct {v0, p0}, LY1/Uk;-><init>(Lorg/json/JSONArray;)V

    return-object v0
.end method
