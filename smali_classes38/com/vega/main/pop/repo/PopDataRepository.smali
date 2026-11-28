.class public final Lcom/vega/main/pop/repo/PopDataRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/pop/repo/PopDataRepository;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-direct {v0}, Lcom/vega/main/pop/repo/PopDataRepository;-><init>()V

    sput-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "pop_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/pop/repo/PopDataRepository;->b:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
