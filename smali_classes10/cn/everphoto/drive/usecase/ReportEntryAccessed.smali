.class public final Lcn/everphoto/drive/usecase/ReportEntryAccessed;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final d:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->c:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->d:Lcn/everphoto/drive/service/EntryStore;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->a:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->b:Ljava/util/List;

    return-void
.end method
