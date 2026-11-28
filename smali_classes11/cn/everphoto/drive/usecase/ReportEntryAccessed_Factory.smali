.class public final Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
        ">;"
    }
.end annotation


# instance fields
.field public final driveApiRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->driveApiRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newReportEntryAccessed(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)Lcn/everphoto/drive/usecase/ReportEntryAccessed;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/ReportEntryAccessed;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/ReportEntryAccessed;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/repository/DriveApiRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/ReportEntryAccessed;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/ReportEntryAccessed;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->driveApiRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->get()Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    move-result-object v0

    return-object v0
.end method
