.class public final Lcom/bytedance/helios/binder/impl/ProviderProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/binder/impl/ProviderProcessor;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a:Lcom/bytedance/helios/binder/impl/ProviderProcessor;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;)Landroid/net/Uri;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/content/AttributionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x1e

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0
.end method

.method public static b(Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    sget-object v0, Landroid/content/AttributionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v10, 0x0

    if-ltz v8, :cond_a

    const/4 v7, 0x0

    :goto_1
    sget-object v0, Landroid/content/ContentProviderOperation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ContentProviderOperation;

    invoke-virtual {v9}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v10

    :cond_1
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v10

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v10

    :cond_3
    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "parameters"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a:Lcom/bytedance/helios/binder/impl/InterceptBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.content.IContentProvider"

    invoke-static {v0, p0, p1, p2, v1}, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a(Ljava/lang/String;Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroid/content/ContentProviderOperation;->isInsert()Z

    move-result v0

    const-string v4, "applyBatch"

    const-string v3, "ContentProvider.applyBatch"

    const-string v2, ""

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroid/content/ContentProviderOperation;->isUpdate()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, Lcom/bytedance/helios/common/utils/ContentValuesParser;->a:Lcom/bytedance/helios/common/utils/ContentValuesParser;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v6, v1, v5, v0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eq v7, v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v6, v5, v0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x1e

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x1d

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    return v10
.end method

.method public static c(Landroid/os/Parcel;)Z
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a(Landroid/os/Parcel;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    sget-object v0, Landroid/content/ContentValues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/content/ContentValues;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    if-eqz v3, :cond_5

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;

    invoke-interface {v0, v4, v3, v2}, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;->a(Landroid/net/Uri;[Landroid/content/ContentValues;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    return v5
.end method

.method public static d(Landroid/os/Parcel;)Z
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a(Landroid/os/Parcel;)Landroid/net/Uri;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;

    invoke-interface {v0, v4, v2}, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;->i(Landroid/net/Uri;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public static e(Landroid/os/Parcel;)Z
    .locals 7

    invoke-static {p0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a(Landroid/os/Parcel;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_4
    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    sget-object v0, Landroid/content/ContentValues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v3, v4}, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;->b(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    return v6
.end method

.method public static f(Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    invoke-static {p1}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a(Landroid/os/Parcel;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "parameters"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a:Lcom/bytedance/helios/binder/impl/InterceptBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.content.IContentProvider"

    invoke-static {v0, p0, p1, p2, v1}, Lcom/bytedance/helios/binder/impl/InterceptBridge;->a(Ljava/lang/String;Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ContentProvider.query"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v0, v4, v2, v1}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;->f(Landroid/net/Uri;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public static g(Landroid/os/Parcel;)Z
    .locals 7

    invoke-static {p0}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a(Landroid/os/Parcel;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_4
    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    sget-object v0, Landroid/content/ContentValues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v3, v4}, Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;->h(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    return v6
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    new-instance v1, Lcom/bytedance/helios/binder/impl/BinderEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/helios/binder/impl/BinderEvent;-><init>(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->c:Ljava/lang/String;

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->b:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->e:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.bytedance.helios.binder"

    invoke-static {v2, v0, p4}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->h:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-string v2, "null"

    :goto_0
    iput-object v2, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->i:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->f:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->j:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->k:Ljava/lang/String;

    const-string v0, "Sharing"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LinkStart"

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->l:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    iput-boolean v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->n:Z

    :cond_1
    :goto_1
    const-string v0, "provider"

    iput-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void

    :cond_2
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->l:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    iput-boolean v0, v1, Lcom/bytedance/helios/binder/impl/BinderEvent;->n:Z

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    if-eqz v0, :cond_0

    const-string p0, ""

    const-string p3, "LinkStart"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p4

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "Sharing"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
