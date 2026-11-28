.class public final Lcom/vega/export/edit/SharedTemplateLocalHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/SharedTemplateLocalHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/export/edit/SharedTemplateLocalHelper$sharedTemplateCache$1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishshare/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/SharedTemplateLocalHelper$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/export/edit/SharedTemplateLocalHelper$localSharedTemplateInfo$2;->e:Lcom/vega/export/edit/SharedTemplateLocalHelper$localSharedTemplateInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/export/edit/SharedTemplateLocalHelper$sharedTemplateCache$1;

    invoke-direct {v3}, Lcom/vega/export/edit/SharedTemplateLocalHelper$sharedTemplateCache$1;-><init>()V

    iput-object v3, p0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->b:Lcom/vega/export/edit/SharedTemplateLocalHelper$sharedTemplateCache$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "key_shared_template_local"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/export/edit/SharedTemplateLocalHelper$type$1;

    invoke-direct {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
