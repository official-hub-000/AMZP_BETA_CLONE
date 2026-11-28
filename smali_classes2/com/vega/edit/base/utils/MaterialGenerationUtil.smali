.class public final Lcom/vega/edit/base/utils/MaterialGenerationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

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

.field public static final c:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    const-string v6, "notShowMaterialReplaceDialog"

    const-string v0, "getNotShowMaterialReplaceDialog()Z"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v6, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    const-string v0, "getNotShowMaterialDeleteDialog()Z"

    const-string v4, "notShowMaterialDeleteDialog"

    invoke-direct {v2, v1, v4, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->c:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "material_generation_config"

    invoke-static {v0, v2, v1, v6, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v1, v4, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XWCAPiaFq5XYTJoHhosHDFDA62aDvl8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_aigc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_3
    check-cast v5, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    goto :goto_3

    :cond_4
    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyMapConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from-image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "i2v"

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    move-object v5, v2

    :cond_9
    check-cast v5, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;

    :goto_3
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateReqKeyItemConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    return-object v3

    :cond_b
    move-object v3, v0

    goto :goto_4

    :cond_c
    const-string v0, "t2v"

    goto :goto_2
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-eqz p2, :cond_0

    const-string v3, "ai_video_generation_popup"

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "gen_ai_trace_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "text_to_image_popup"

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-eqz p2, :cond_0

    const-string v3, "ai_video_generation_popup"

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "gen_ai_trace_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "text_to_image_popup"

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-eqz p2, :cond_0

    const-string v3, "ai_video_generation_popup"

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "gen_ai_trace_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "text_to_image_popup"

    goto :goto_0
.end method

.method public static h(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/utils/MaterialGenerationUtil$showGenerateVideoBetaApplyDialog$onSure$1;

    invoke-direct {v10, p0}, Lcom/vega/edit/base/utils/MaterialGenerationUtil$showGenerateVideoBetaApplyDialog$onSure$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v4, ""

    const-string v5, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-alisg/bee_prod/biz_80/tos_ae31e47ecceafcf90bfaa7dddbd6463d.png"

    const v0, 0x7f122f5f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122f4e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122f45

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x20

    move-object v11, v10

    move-object v13, v9

    invoke-direct/range {v3 .. v13}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_CONTENT_CENTER"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p0}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x1

    aget-object v0, v0, v8

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-nez p3, :cond_1

    return v3

    :cond_1
    invoke-interface {p2, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4

    :cond_5
    if-eqz v5, :cond_a

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    :goto_1
    invoke-static {p2}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    if-eqz v7, :cond_b

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    new-instance v5, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$1;

    invoke-direct {v5, v2, v1, p4}, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationDelete$2;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, p1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j(Ljava/lang/String;)V

    const v0, 0x7f122f55

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const v0, 0x7f122f46

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    const v0, 0x7f121004

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const v0, 0x7f1216fa

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->x:Z

    invoke-static {v4}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->c(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    const-string v0, "delete_prompt"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return v8

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    return v3
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-nez p3, :cond_1

    return v3

    :cond_1
    invoke-interface {p2, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v2, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_4

    :cond_5
    if-eqz v5, :cond_a

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_6

    if-eqz v4, :cond_9

    const/4 v2, 0x1

    :goto_1
    invoke-static {p2}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    if-eqz v7, :cond_b

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    new-instance v5, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationReplace$1;

    invoke-direct {v5, v1, v2, p4}, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationReplace$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationReplace$2;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/utils/MaterialGenerationUtil$checkMaterialGenerationReplace$2;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, p1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j(Ljava/lang/String;)V

    const v0, 0x7f122f5d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const v0, 0x7f122f4b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    const v0, 0x7f121004

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const v0, 0x7f1216fa

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->x:Z

    invoke-static {v4}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->c(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return v8

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    return v3
.end method
