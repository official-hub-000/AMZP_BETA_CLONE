.class public final Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;
.super Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;


# instance fields
.field public final resourceFinder:Lcom/bef/effectsdk/ResourceFinder;


# direct methods
.method public constructor <init>(Lcom/bef/effectsdk/ResourceFinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    return-void
.end method


# virtual methods
.method public createNativeResourceFinder(J)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    invoke-interface {v0, p1, p2}, Lcom/bef/effectsdk/ResourceFinder;->createNativeResourceFinder(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public release(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    invoke-interface {v0, p1, p2}, Lcom/bef/effectsdk/ResourceFinder;->release(J)V

    return-void
.end method
