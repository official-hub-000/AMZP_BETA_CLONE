.class public final Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static f:Z

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static i:Z

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static final k:Lkotlin/properties/ReadWriteProperty;

.field public static final l:Lkotlin/properties/ReadWriteProperty;

.field public static final m:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "teamsClickCount"

    const-string v0, "getTeamsClickCount()I"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v6, v3

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const-string v1, "teamsLastClickTime"

    const-string v0, "getTeamsLastClickTime()J"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const-string v1, "proClickCount"

    const-string v0, "getProClickCount()I"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const-string v1, "proLastClickTime"

    const-string v0, "getProLastClickTime()J"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const-string v1, "pcClickCount"

    const-string v0, "getPcClickCount()I"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    const-string v1, "pcLastClickTime"

    const-string v0, "getPcLastClickTime()J"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v4, v6, v0

    sput-object v6, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-direct {v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$guideConfig$2;->e:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$guideConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$kvStorage$2;->e:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$enable$2;->e:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_guide_teams_click_count"

    invoke-static {v1, v0, v5, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "key_guide_teams_last_click_time"

    invoke-static {v4, v0, v2, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_guide_pro_click_count"

    invoke-static {v1, v0, v5, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_guide_pro_last_click_time"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_guide_pc_download_click_count"

    invoke-static {v1, v0, v5, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_guide_pc_download_last_click_time"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->m:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .locals 9

    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    sget-object v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/EnterpriseHelper;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-string v7, "PC"

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Check pc guide result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSize()J

    move-result-wide v3

    const-wide/32 v1, 0x3200000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Draft("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is greater than 50M"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static c()V
    .locals 9

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->g(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static e()Lcom/vega/cloud/settings/CloudPayGuideConfig;
    .locals 1

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CloudPayGuideConfig;

    return-object v0
.end method

.method public static f()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudPayGuideCardTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    nop

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v4

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v3, "NewCreate"

    if-nez v0, :cond_1

    const-string v0, "Not login"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->b:Z

    if-nez v0, :cond_2

    const-string v0, "No teams entrance"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v4, 0x1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Check create teams group: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    if-gt v0, v2, :cond_5

    goto :goto_1
.end method

.method public final g()I
    .locals 3

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 3

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 3

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()I
    .locals 3

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k()J
    .locals 3

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
