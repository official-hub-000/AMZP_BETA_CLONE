.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;


# instance fields
.field public final c:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;

.field public final d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

.field public final e:Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;

    iput-object p2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    invoke-direct {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->e:Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->e:Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->e:Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->b(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextRetriever;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->e:Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    invoke-virtual {v0, p1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;->c(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/api/OmTargetBuilder;

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt$commonOmConfiguration$1;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmTargetBuilder;->b(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt$commonOmConfiguration$1;)V

    return-void
.end method
