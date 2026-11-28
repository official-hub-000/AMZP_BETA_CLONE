.class public final Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;"
        }
    .end annotation
.end field

.field public final queryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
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
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->queryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newMaterialEntryAdapterImpl(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->queryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->get()Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    move-result-object v0

    return-object v0
.end method
