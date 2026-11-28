.class public abstract Lcom/vega/launcher/crash/NpthAttachUserDataAbs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/IAttachUserData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/crash/NpthAttachUserDataAbs$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lm/components/npth/IAttachUserData;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/crash/NpthAttachUserDataAbs$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/crash/NpthAttachUserDataAbs$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/crash/NpthAttachUserDataAbs;->a:Lcom/lm/components/npth/IAttachUserData;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/vega/launcher/crash/NpthAttachUserDataAbs;->b:Ljava/util/Map;

    const-string v1, "git_sha"

    const-string v0, "57ee77d5cc64"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "git_branch"

    const-string v0, "overseas/release/19.6.0"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "os.arch"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "abi"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_country_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_country_code_src"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/crash/NpthAttachUserDataAbs;->b:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/vega/launcher/crash/NpthAttachUserDataAbs;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract b(Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
