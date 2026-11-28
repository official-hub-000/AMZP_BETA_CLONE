.class public final Lcom/vega/export/util/DirectSharePrivacySettingsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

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

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    const-string v1, "watchType"

    const-string v0, "getWatchType()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    const-string v1, "allowDuet"

    const-string v0, "getAllowDuet()Z"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    const-string v1, "allowComment"

    const-string v0, "getAllowComment()Z"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    const-string v1, "allowStitch"

    const-string v0, "getAllowStitch()Z"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    invoke-direct {v0}, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;-><init>()V

    sput-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->a:Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "direct_share_privacy_setting"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "watch_type"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "allow_duet"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "allow_comment"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "allow_stitch"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->f:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;
    .locals 7

    new-instance v5, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;

    sget-object v1, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->d:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->f:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v0, v6, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;-><init>(Ljava/lang/String;ZZZ)V

    return-object v5
.end method
