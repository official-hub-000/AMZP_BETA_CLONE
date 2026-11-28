.class public Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static o:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Character;

.field public f:Ljava/lang/Character;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    return-void
.end method

.method public static a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;
    .locals 5

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->o:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    invoke-direct {v4}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;-><init>()V

    const-string v0, "en"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    const-string v0, "{0}"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    const-string v0, "#,##0.###"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    const-string v0, "{0}%"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    const-string v0, "{0}\u2030"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    const-string v0, "#E0"

    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    const-string v1, "{\"4digit\":{\"one\":\"0thousand\",\"other\":\"0thousand\"},\"7digit\":{\"one\":\"0million\",\"other\":\"0million\"},\"10digit\":{\"one\":\"0billion\",\"other\":\"0billion\"},\"13digit\":{\"one\":\"0trillion\",\"other\":\"0trillion\"}}"

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    const-string v1, "{\"4digit\":{\"one\":\"0K\",\"other\":\"0K\"},\"7digit\":{\"one\":\"0M\",\"other\":\"0M\"},\"10digit\":{\"one\":\"0B\",\"other\":\"0B\"},\"13digit\":{\"one\":\"0T\",\"other\":\"0T\"}}"

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    new-instance v3, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    invoke-direct {v3}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;-><init>()V

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v1, "{0}\u2013{1}"

    const-string v0, "from {0} to {1}"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v1, "~{0}"

    const-string v0, "about {0}"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v1, "{0}+"

    const-string v0, "at least {0}"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->c:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    const-string v1, "\u2264{0}"

    const-string v0, "at most {0}"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->d:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    iput-object v3, v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    sput-object v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->o:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    return-object v4
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget-object v1, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a()Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget-object v1, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a()Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a()Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->n:Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    return-object v3
.end method
