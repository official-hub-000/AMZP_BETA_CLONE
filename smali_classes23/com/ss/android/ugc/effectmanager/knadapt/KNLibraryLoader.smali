.class public final Lcom/ss/android/ugc/effectmanager/knadapt/KNLibraryLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;


# instance fields
.field public final oldLibraryLoader:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNLibraryLoader;->oldLibraryLoader:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNLibraryLoader;->oldLibraryLoader:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
