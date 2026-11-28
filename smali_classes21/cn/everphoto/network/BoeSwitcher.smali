.class public final Lcn/everphoto/network/BoeSwitcher;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

.field public static final h:Lcn/everphoto/network/BoeSwitcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/BoeSwitcher;

    invoke-direct {v0}, Lcn/everphoto/network/BoeSwitcher;-><init>()V

    sput-object v0, Lcn/everphoto/network/BoeSwitcher;->h:Lcn/everphoto/network/BoeSwitcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 5

    if-eqz p0, :cond_1

    sget-object p0, Lcn/everphoto/network/BoeSwitcher;->c:Ljava/lang/String;

    if-eqz p0, :cond_8

    sget-object v0, Lcn/everphoto/network/BoeSwitcher;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, Lcn/everphoto/network/BoeSwitcher;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcn/everphoto/network/BoeSwitcher;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcn/everphoto/network/BoeSwitcher;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcn/everphoto/network/BoeSwitcher;->g:Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    if-eqz v2, :cond_0

    sget-object v1, Lcn/everphoto/network/GenericRequestBuilder;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object p0, Lcn/everphoto/network/BoeSwitcher;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string v0, "apiHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lcn/everphoto/network/BoeSwitcher;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "resourceHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcn/everphoto/network/BoeSwitcher;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v0, "backupHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcn/everphoto/network/BoeSwitcher;->g:Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->g:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/utils/property/PropertyStore;->i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcn/everphoto/utils/property/PropertyProxy;->r(Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcn/everphoto/utils/property/PropertyProxy;->k(Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    const-string v1, "User-Agent"

    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "default-UA"

    sput-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcn/everphoto/network/GenericRequestBuilder;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/everphoto/network/GenericRequestBuilder;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "boe host cannot be null if set boe enable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b()V
    .locals 3

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->q:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->a(Lcn/everphoto/utils/property/Property;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Lcn/everphoto/network/BoeSwitcher;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
