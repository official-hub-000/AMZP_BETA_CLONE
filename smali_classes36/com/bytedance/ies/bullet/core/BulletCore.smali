.class public final Lcom/bytedance/ies/bullet/core/BulletCore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/IBulletCore;
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/BulletCore$Builder;,
        Lcom/bytedance/ies/bullet/core/BulletCore$WhenMappings;
    }
.end annotation


# direct methods
.method public static a(Lcom/bytedance/ies/bullet/core/kit/IKitApi;Ljava/util/List;)Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/bullet/core/IPackageRegistry;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/bullet/core/IPackageRegistry;->b(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/core/kit/IKitPackageProviderFactory;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/IPackageRegistry;->a()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/IPackageRegistry;->c()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;

    invoke-direct {v0, p0, v6, v5, v4}, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;-><init>(Lcom/bytedance/ies/bullet/core/kit/IKitApi;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v3
.end method

.method public static c(Landroid/net/Uri;)Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "react-native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    goto :goto_1

    :sswitch_1
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    goto :goto_1

    :sswitch_2
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    goto :goto_1

    :sswitch_3
    const-string v0, "lynxview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x69a7bcc4 -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x31640425 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Landroid/net/Uri;",
            "Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;",
            "Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;",
            "Lcom/bytedance/ies/bullet/core/kit/SessionInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ies/bullet/core/LoadSession;

    move-object/from16 v13, p3

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    if-nez v0, :cond_5

    :goto_0
    move-object/from16 v5, p2

    invoke-static {v5}, Lcom/bytedance/ies/bullet/core/BulletCore;->c(Landroid/net/Uri;)Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    const-string v2, ""

    const/4 v4, 0x0

    move-object/from16 v0, p8

    if-eqz v6, :cond_0

    new-instance v14, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;

    invoke-direct {v14}, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;-><init>()V

    const-class v15, Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v19}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->parse$default(Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;Ljava/lang/Class;Ljava/lang/Object;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;->getFallbackUri()Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_1

    :cond_0
    :goto_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-class v6, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    invoke-virtual {v13, v6}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    if-nez v6, :cond_3

    :goto_3
    sget-object v8, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    :cond_2
    new-instance v7, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;-><init>(Landroid/net/Uri$Builder;)V

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->setPrevUri(Landroid/net/Uri;)Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->setPrevKitType(Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;)Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;

    invoke-virtual {v7}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;->createBuilder()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->b()Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "Fallback now, from "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v27, 0x0

    move-object/from16 v10, p0

    move-object v14, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v17

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v19}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    const-class v1, Lcom/bytedance/ies/bullet/core/LoadSession;

    invoke-virtual {v13, v1}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    :goto_4
    const-class v1, Lcom/bytedance/ies/bullet/core/kit/BulletLifecycleListener;

    invoke-virtual {v13, v1}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_5
    invoke-static {v12}, Lcom/bytedance/ies/bullet/core/BulletCore;->c(Landroid/net/Uri;)Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    move-result-object v6

    sget-object v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    if-ne v6, v1, :cond_7

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "No kitApi matches the uri "

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void

    :cond_7
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/ies/bullet/core/kit/IKitApi;

    invoke-interface {v2}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->b()Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :goto_7
    check-cast v1, Lcom/bytedance/ies/bullet/core/kit/IKitApi;

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v2, p6

    move-object/from16 v17, p7

    if-eqz v1, :cond_9

    instance-of v5, v1, Lcom/bytedance/ies/bullet/core/kit/BaseMockKitApi;

    if-eqz v5, :cond_c

    :cond_9
    sget-object v4, Lcom/bytedance/ies/bullet/core/BulletCore$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    const-string v1, "KitType "

    if-ne v4, v3, :cond_b

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found for the uri "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v1, v4

    goto :goto_7

    :cond_b
    new-instance v11, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is disable for the uri "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/ies/bullet/core/BulletCore;->b(Ljava/lang/Throwable;Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "Found KitType("

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") and KitApi("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") for the uri "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v10

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move/from16 v23, v18

    invoke-static/range {v19 .. v24}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->merge(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V

    new-instance v5, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

    invoke-direct {v5, v12, v13}, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;-><init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V

    new-instance v18, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;

    move-object/from16 v6, v18

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;-><init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/BulletCore;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    new-instance v18, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$3;

    move-object/from16 v7, v18

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$3;-><init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/BulletCore;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/bytedance/ies/bullet/core/kit/IKitInstancesHolder;->h(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    move-result-object v9

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->e()V

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v8, 0x1

    :goto_8
    const-string v3, "create new instance api, isNewInstance: "

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v29, 0x6

    move-object/from16 v25, v10

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v30}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v8, :cond_e

    iget-object v3, v5, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->b:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    invoke-static {v1, v2}, Lcom/bytedance/ies/bullet/core/BulletCore;->a(Lcom/bytedance/ies/bullet/core/kit/IKitApi;Ljava/util/List;)Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;

    move-result-object v0

    invoke-interface {v1, v15, v2, v0, v3}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->d(Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Ljava/util/List;Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    move-result-object v9

    :cond_e
    if-nez v9, :cond_10

    goto/16 :goto_6

    :cond_f
    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    instance-of v0, v9, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;

    if-eqz v0, :cond_11

    move-object v4, v9

    check-cast v4, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;

    iget-object v3, v5, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "prefix"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_11
    :goto_9
    if-eqz v8, :cond_13

    invoke-interface {v14}, Lcom/bytedance/ies/bullet/core/model/IReleasable;->release()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v14, v0, v9}, Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;->e(Ljava/lang/Class;Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;)V

    invoke-interface {v1, v9}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->c(Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;)V

    invoke-interface {v9}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->g()V

    :cond_12
    :goto_a
    iget-object v2, v5, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->a:Landroid/net/Uri;

    new-instance v1, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;

    invoke-direct {v1, v5, v9, v8, v6}, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;-><init>(Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$10;

    invoke-direct {v0, v9, v7}, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$10;-><init>(Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v2, v1, v0}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->c(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_13
    invoke-interface {v9}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->b:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->merge(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V

    instance-of v0, v9, Lcom/bytedance/ies/bullet/core/kit/KitInstanceApi;

    if-eqz v0, :cond_14

    throw v27

    :cond_14
    invoke-interface {v9}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v2}, Lcom/bytedance/ies/bullet/core/BulletCore;->a(Lcom/bytedance/ies/bullet/core/kit/IKitApi;Ljava/util/List;)Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;->f(Ljava/util/List;Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;)V

    goto :goto_a

    :cond_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;->getServiceContext()Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;

    invoke-direct {v0, v10}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ExtraInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    new-instance v1, Lcom/bytedance/ies/bullet/core/kit/Fallback;

    invoke-direct {v1}, Lcom/bytedance/ies/bullet/core/kit/Fallback;-><init>()V

    goto/16 :goto_4
.end method

.method public final getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
