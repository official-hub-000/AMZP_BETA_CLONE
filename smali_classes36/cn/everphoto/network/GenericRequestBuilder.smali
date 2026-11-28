.class public Lcn/everphoto/network/GenericRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/GenericRequestBuilder$Interceptor;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/GenericRequestBuilder$Interceptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/everphoto/network/GenericRequestBuilder;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/GenericRequestBuilder;->a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/network/GenericRequestBuilder;->a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-virtual {v0}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "x-device-id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "x-ttnet-enabled"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "User-Agent"

    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "default-UA"

    sput-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    iget-object v1, v0, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;->a:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->r:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->a(Lcn/everphoto/utils/property/Property;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_4

    const-string v1, "X-USE-PPE"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
