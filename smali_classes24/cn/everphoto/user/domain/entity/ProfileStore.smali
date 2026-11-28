.class public Lcn/everphoto/user/domain/entity/ProfileStore;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sput-object v0, Lcn/everphoto/user/domain/entity/ProfileStore;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/user/domain/entity/Profile;
    .locals 6

    sget-object v5, Lcn/everphoto/user/domain/entity/Profile;->a:Lcn/everphoto/user/domain/entity/Profile;

    :try_start_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v4

    const-class v3, Lcn/everphoto/user/domain/entity/Profile;

    monitor-enter v4
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->g:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v1, Lcn/everphoto/utils/property/Property;->m:Lcn/everphoto/utils/property/Property;

    iget-object v0, v1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v0, v4, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    invoke-virtual {v0, v1, v3}, Lcn/everphoto/utils/property/PropertyStore;->d(Lcn/everphoto/utils/property/Property;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    check-cast v0, Lcn/everphoto/user/domain/entity/Profile;

    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v5
.end method

.method public static b(Lcn/everphoto/user/domain/entity/Profile;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/user/domain/entity/Profile;->id:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    new-array v3, v5, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "profile is invalid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2ee1

    const-string v0, "profile is empty when login!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_1
    invoke-static {p0}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v5

    iget-wide v3, p0, Lcn/everphoto/user/domain/entity/Profile;->id:J

    monitor-enter v5

    :try_start_0
    sget-object v2, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->g:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v1, Lcn/everphoto/utils/property/Property;->m:Lcn/everphoto/utils/property/Property;

    iget-object v0, v1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v2, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v0, v5, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    invoke-virtual {v0, v1, p0}, Lcn/everphoto/utils/property/PropertyStore;->h(Lcn/everphoto/utils/property/Property;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcn/everphoto/utils/property/PropertyProxy;->h()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3, v4}, Lcn/everphoto/utils/property/PropertyProxy;->t(J)V

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    invoke-virtual {v5, v0}, Lcn/everphoto/utils/property/PropertyProxy;->i(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    sget-object v1, Lcn/everphoto/user/domain/entity/ProfileStore;->a:Lio/reactivex/subjects/PublishSubject;

    const-string v0, "updateProfile"

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
