.class public final Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;",
        ">;"
    }
.end annotation


# instance fields
.field public final entryQueryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;->entryQueryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetEcEntryByQuery(Lcn/everphoto/drive/service/EntryQueryMgr;)Lcn/everphoto/drive/usecase/GetEcEntryByQuery;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    invoke-direct {v0, p0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;-><init>(Lcn/everphoto/drive/service/EntryQueryMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEcEntryByQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;-><init>(Lcn/everphoto/drive/service/EntryQueryMgr;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;->entryQueryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery_Factory;->get()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v0

    return-object v0
.end method
