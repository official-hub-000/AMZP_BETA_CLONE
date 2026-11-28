.class public final Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    invoke-direct {v0}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cloud_upload_to_folder"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$gson$2;->e:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c:Lcom/vega/kv/KvStorage;

    const-string v1, "common_location"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/util/List;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v4, -0x1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide v10, p0

    move-wide/from16 v12, p2

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_1

    move v4, v7

    :cond_1
    move v7, v5

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v3}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c(Ljava/util/List;)V

    return-void

    :cond_4
    if-gez v4, :cond_3

    new-instance v8, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    const/16 p0, 0x8

    const/16 p1, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static b()Ljava/util/List;
    .locals 13

    new-instance v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$getCommonlyUsedLocationList$listType$1;

    invoke-direct {v0}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$getCommonlyUsedLocationList$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonlyUsedLocation json parse error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonlyUsedLocationHel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v8}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v10}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-direct {v0, v6}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v5, v6

    goto :goto_4

    :cond_8
    const/4 v11, 0x1

    goto :goto_2

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v9}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c(Ljava/util/List;)V

    :cond_a
    return-object v9
.end method

.method public static c(Ljava/util/List;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "common_location"

    invoke-virtual {v2, v0, p0, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;Ljava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderId()J

    move-result-wide p0

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v11

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setFolderName(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v10, v0, v7}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->W(IILjava/lang/String;)V

    :goto_1
    move v10, v3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v11, v12}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;

    invoke-direct/range {v5 .. v14}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;-><init>(Lcom/vega/cloud/upload/model/CommonlyUsedLocation;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;IJJ)V

    invoke-virtual {v0, p0, p1, v5}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\'s name is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method
