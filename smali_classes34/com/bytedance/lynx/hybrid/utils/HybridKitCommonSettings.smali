.class public final Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static final d:J

.field public static e:Z

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->b:Ljava/util/Map;

    const-string v0, "10/starling/resource"

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->c:Ljava/lang/String;

    const-wide/32 v0, 0x2bf20

    sput-wide v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->d:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->f:Z

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->g:Z

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
