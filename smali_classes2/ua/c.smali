.class public abstract Lua/c;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lua/cY;Lw6X/CU;)Lua/CU;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/cY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lua/cY;->R6()Lw6X/xfY;

    move-result-object v0

    invoke-static {v0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lua/cY;->j()Lw6X/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lua/cY;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lua/c;->j(Ljava/lang/String;)I

    move-result v0

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_1
    const v0, 0x7f0802b7

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lua/cY;->hUw()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/XSt;

    invoke-static {v0, p1}, Lua/V;->hUw(Lua/XSt;Lw6X/CU;)Lua/xfY;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    new-instance v1, Lua/CU;

    invoke-direct/range {v1 .. v6}, Lua/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-object v1
.end method

.method private static final j(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "proFeature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0802b7

    return p0

    :sswitch_1
    const-string v0, "error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f0802b2

    return p0

    :sswitch_2
    const-string v0, "movement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f0802b6

    return p0

    :sswitch_3
    const-string v0, "learningThings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const p0, 0x7f0802b4

    return p0

    :sswitch_4
    const-string v0, "coolFeature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_5
    const-string v0, "explore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const p0, 0x7f0802b3

    return p0

    :sswitch_6
    const-string v0, "lotOfThings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const p0, 0x7f0802b5

    return p0

    :sswitch_7
    const-string v0, "support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const p0, 0x7f0802b1

    return p0

    :cond_6
    const p0, 0x7f0802b8

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x6e8d8031 -> :sswitch_7
        -0x5d2fc393 -> :sswitch_6
        -0x4e08056d -> :sswitch_5
        -0x3a30b093 -> :sswitch_4
        -0x1c50d5fd -> :sswitch_3
        -0x62dff51 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x1a187389 -> :sswitch_0
    .end sparse-switch
.end method
