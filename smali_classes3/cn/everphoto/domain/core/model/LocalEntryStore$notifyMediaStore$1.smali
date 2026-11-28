.class public final Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/LocalEntryStore;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iget-object v3, v0, Lcn/everphoto/domain/core/model/LocalEntryStore;->f:Lcn/everphoto/domain/core/model/LocalMediaStore;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v3, Lcn/everphoto/domain/core/model/LocalMediaStore;->b:Lcn/everphoto/domain/core/repository/MediaStoreRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/domain/core/repository/MediaStoreRepository;->delete([Ljava/lang/String;)V

    return-void
.end method
