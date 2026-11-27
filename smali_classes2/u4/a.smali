.class public final Lu4/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/alipay/sdk/m/r/a;

.field public b:[Ljava/lang/String;


# direct methods
.method public static a(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "name"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    const/4 v1, 0x0

    move v4, v1

    :goto_1
    array-length v5, p0

    if-ge v4, v5, :cond_6

    aget-object v5, p0, v4

    invoke-static {v5}, Lcom/alipay/sdk/m/r/a;->a(Ljava/lang/String;)Lcom/alipay/sdk/m/r/a;

    move-result-object v5

    sget-object v6, Lcom/alipay/sdk/m/r/a;->b:Lcom/alipay/sdk/m/r/a;

    if-ne v5, v6, :cond_2

    goto :goto_5

    :cond_2
    new-instance v6, Lu4/a;

    aget-object v7, p0, v4

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lu4/a;->a:Lcom/alipay/sdk/m/r/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v8, 0x28

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/16 v9, 0x29

    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    const/4 v10, -0x1

    if-eq v8, v10, :cond_5

    if-eq v9, v10, :cond_5

    if-gt v9, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\' *, *\'"

    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\'"

    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\""

    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v3

    :goto_4
    iput-object v5, v6, Lu4/a;->b:[Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_6
    return-object v0
.end method

.method public static b(Lu4/a;)V
    .locals 4

    iget-object p0, p0, Lu4/a;->b:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    const-string v1, "tid"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v0

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    invoke-static {v0}, Lx4/a;->a(Landroid/content/Context;)Lx4/a;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    aget-object v1, p0, v1

    aget-object p0, p0, v2

    invoke-virtual {v0, v1, p0}, Lx4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
