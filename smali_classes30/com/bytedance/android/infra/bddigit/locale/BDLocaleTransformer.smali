.class public Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer$CompactRuleComparator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "digit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;-><init>()V

    iput v2, v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    iput-object v1, v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->b:Lorg/json/JSONObject;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer$CompactRuleComparator;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer$CompactRuleComparator;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v5
.end method

.method public static b(ILjava/lang/String;)C
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v3, :cond_1

    aget-char v1, v4, v3

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    return v0
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;
    .locals 4

    new-instance v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    invoke-direct {v3}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;-><init>()V

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "standard"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->d(Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Ljava/lang/String;)V

    const-string v0, "proportional"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "percent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    const-string v0, "perMille"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    const-string v0, "compact"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formatLong"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->l:Ljava/lang/String;

    const-string v0, "formatShort"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->m:Ljava/lang/String;

    const-string v0, "long"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    const-string v0, "short"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    const-string v0, "scientific"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    const-string v0, "range"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    invoke-direct {v1}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;-><init>()V

    const-string v0, "between"

    invoke-static {v0, v2}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v0, "approximately"

    invoke-static {v0, v2}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v0, "atLeast"

    invoke-static {v0, v2}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->c:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v0, "atMost"

    invoke-static {v0, v2}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->d:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    iput-object v1, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method public static d(Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v5, v6, :cond_0

    aget-char v1, v7, v5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_3

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->b(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->b(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
