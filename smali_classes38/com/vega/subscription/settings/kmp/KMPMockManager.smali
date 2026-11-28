.class public final Lcom/vega/subscription/settings/kmp/KMPMockManager;
.super Lcom/bytedance/news/common/settings/MockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/settings/kmp/KMPMockManager$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/vega/core/settings/StorageMockManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/settings/kmp/KMPMockManager$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/settings/kmp/KMPMockManager$Companion;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/subscription/settings/kmp/KMPMockManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/news/common/settings/MockManager;-><init>()V

    new-instance v0, Lcom/vega/core/settings/StorageMockManager;

    invoke-direct {v0}, Lcom/vega/core/settings/StorageMockManager;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPMockManager;->g:Lcom/vega/core/settings/StorageMockManager;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/subscription/settings/kmp/KMPMockManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/MockManager;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/vega/subscription/settings/kmp/KMPMockManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPMockManager;->g:Lcom/vega/core/settings/StorageMockManager;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/StorageMockManager;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/settings/kmp/KMPMockManager;->g:Lcom/vega/core/settings/StorageMockManager;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/StorageMockManager;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    return-object v3
.end method
