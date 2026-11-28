.class public final Lcom/xt/retouch/util/LaunchSettingProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/LaunchSettingProvider$EnterNormalEditStatus;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/util/LaunchSettingProvider;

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

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static i:Z

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static k:Z

.field public static final l:Lkotlin/properties/ReadWriteProperty;

.field public static final m:Lkotlin/properties/ReadWriteProperty;

.field public static final n:Lkotlin/properties/ReadWriteProperty;

.field public static final o:Lkotlin/properties/ReadWriteProperty;

.field public static final p:Lkotlin/properties/ReadWriteProperty;

.field public static final q:Lkotlin/properties/ReadWriteProperty;

.field public static final r:Lkotlin/properties/ReadWriteProperty;

.field public static final s:Lkotlin/properties/ReadWriteProperty;

.field public static final t:Lkotlin/properties/ReadWriteProperty;

.field public static final u:Lkotlin/properties/ReadWriteProperty;

.field public static final v:Lkotlin/properties/ReadWriteProperty;

.field public static final w:Lkotlin/properties/ReadWriteProperty;

.field public static final x:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/16 v0, 0x14

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "installedVersion"

    const-string v0, "getInstalledVersion()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "firstLaunchTime"

    const-string v0, "getFirstLaunchTime()J"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "allowUserAgreement"

    const-string v0, "getAllowUserAgreement()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "coreInitParalle"

    const-string v0, "getCoreInitParalle()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "privacyConfig"

    const-string v0, "getPrivacyConfig()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "hasShowEnterGuide"

    const-string v0, "getHasShowEnterGuide()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "hasShowBackGroundGuideSp"

    const-string v0, "getHasShowBackGroundGuideSp()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "hasShowCropGuideSp"

    const-string v0, "getHasShowCropGuideSp()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "enterNormalEditStatus"

    const-string v0, "getEnterNormalEditStatus()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserImportGuide"

    const-string v0, "getShowNewUserImportGuide()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideTemplateStep1"

    const-string v0, "getShowNewUserEditGuideTemplateStep1()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideAdjustStep1"

    const-string v0, "getShowNewUserEditGuideAdjustStep1()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuidePortraitStep1"

    const-string v0, "getShowNewUserEditGuidePortraitStep1()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuidePortraitStep2"

    const-string v0, "getShowNewUserEditGuidePortraitStep2()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideFilterStep1"

    const-string v0, "getShowNewUserEditGuideFilterStep1()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideFilterStep2"

    const-string v0, "getShowNewUserEditGuideFilterStep2()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideFilterStep3"

    const-string v0, "getShowNewUserEditGuideFilterStep3()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideGreenAnim"

    const-string v0, "getShowNewUserEditGuideGreenAnim()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "showNewUserEditGuideGreenAnimNavId"

    const-string v0, "getShowNewUserEditGuideGreenAnimNavId()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v1, "isExportGuideConsumed"

    const-string v0, "isExportGuideConsumed()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x13

    aput-object v3, v4, v0

    sput-object v4, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-direct {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    const-string v4, "retouch_config_dev"

    const-string v5, "key_installed_version"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/16 v22, 0x0

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "retouch_config_dev"

    const-string v11, "key_first_launch_time"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    move-object v14, v8

    move v15, v9

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "retouch_config_dev"

    const-string v11, "key_allow_user_agreement"

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v8

    move v15, v9

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "retouch_config_dev"

    const-string v11, "key_core_init_parallel"

    const/4 v13, 0x0

    const/16 v15, 0x18

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "privacy_config"

    const-string v1, "key_privacy_config"

    const-string v2, ""

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "new_user_guide"

    const-string v11, "has_show_enter_guide"

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->h:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "new_user_guide"

    const-string v11, "has_show_background_guide"

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->j:Lkotlin/properties/ReadWriteProperty;

    const-string v10, "new_user_guide"

    const-string v11, "has_show_crop_guide"

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->l:Lkotlin/properties/ReadWriteProperty;

    const-string v16, "new_user_guide"

    const-string v17, "key_first_enter_normal_edit"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v19, v13

    move-object/from16 v20, v8

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->m:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_import_guide"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->n:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_template_step_1"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->o:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_adjust_step_1"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->p:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_portrait_step_1"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->q:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_portrait_step_2"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->r:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_filter_step_1"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->s:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_filter_step_2"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->t:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_new_user_edit_guide_filter_step_3"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->u:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "new_user_guide"

    const-string v1, "key_show_green_anim"

    move v3, v13

    move-object v4, v8

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->v:Lkotlin/properties/ReadWriteProperty;

    const-string v4, "new_user_guide"

    const-string v5, "key_show_green_anim_navId"

    move v7, v13

    move v9, v15

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->w:Lkotlin/properties/ReadWriteProperty;

    const-string v18, "new_user_guide"

    const-string v19, "export_guide_consumed"

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->x:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "new_user_guide"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/util/KvStorage$clear$1;->e:Lcom/xt/retouch/util/KvStorage$clear$1;

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/util/KvStorage;->d(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xf

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->u:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x10

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x12

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xc

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xd

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xa

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/util/LaunchSettingProvider;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->u:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/util/KVProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_consumed_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "new_user_guide"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/xt/retouch/util/KvStorage;->e(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/util/LaunchSettingProvider;->m()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/util/LaunchSettingProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x11

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xb

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/xt/retouch/util/KVProperty;

    invoke-virtual {v2, p0, v1, v0}, Lcom/xt/retouch/util/KVProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
