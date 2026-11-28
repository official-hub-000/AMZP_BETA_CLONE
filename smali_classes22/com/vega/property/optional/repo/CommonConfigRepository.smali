.class public final Lcom/vega/property/optional/repo/CommonConfigRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/ICommonConfigRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/repo/CommonConfigRepository$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kv/KvStorage;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static final d:Lcom/vega/kv/KvStorage;

.field public static final e:Lcom/vega/kv/KvStorage;

.field public static final f:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository$Companion;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "view_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->a:Lcom/vega/kv/KvStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "space_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "draft_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->c:Lcom/vega/kv/KvStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "property_space_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->d:Lcom/vega/kv/KvStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "secondary_count_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->e:Lcom/vega/kv/KvStorage;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "creatives_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/vega/kv/KvStorage;->b(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "space_count"

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_info_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    move v5, v3

    goto :goto_0

    :cond_1
    return-void
.end method
