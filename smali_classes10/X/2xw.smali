.class public final synthetic LX/2xw;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/ConfigStore;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/domain/core/model/ConfigStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xw;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/2xw;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    iget-object v0, v2, Lcn/everphoto/domain/core/model/ConfigStore;->a:Lcn/everphoto/domain/core/repository/ConfigRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/ConfigRepository;->count()I

    move-result v1

    iget-object v0, v2, Lcn/everphoto/domain/core/model/ConfigStore;->b:Lcn/everphoto/domain/core/repository/AutoBackupRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/AutoBackupRepository;->count()I

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
