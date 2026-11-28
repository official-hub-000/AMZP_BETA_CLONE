.class public final Lcn/capcut/ad/cache/ConfigDiskCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/cache/ConfigDiskCache$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/platform/IKeyValueStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/cache/ConfigDiskCache$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/cache/ConfigDiskCache$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/platform/IKeyValueStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/capcut/ad/model/ConfigData;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, Lcn/capcut/ad/model/ConfigData;-><init>(Ljava/util/List;I)V

    iget-object v2, p0, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    sget-object v1, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcn/capcut/ad/model/ConfigData;->c:Lcn/capcut/ad/model/ConfigData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/ConfigData$$serializer;->a:Lcn/capcut/ad/model/ConfigData$$serializer;

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcn/capcut/ad/platform/IKeyValueStore;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/capcut/ad/platform/IKeyValueStore;->putLong(J)V

    return-void
.end method
