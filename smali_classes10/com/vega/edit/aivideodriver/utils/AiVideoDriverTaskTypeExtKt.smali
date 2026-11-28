.class public final Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "ai_change_expression_input_panel_action"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ai_add_action_input_panel_action"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Lcom/vega/upload/UploadFunc;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/vega/edit/aivideodriver/UploadFunction;->a:Lcom/vega/edit/aivideodriver/UploadFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aivideodriver/UploadFunction;->c:Lcom/vega/upload/UploadFunc;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/aivideodriver/UploadFunction;->a:Lcom/vega/edit/aivideodriver/UploadFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aivideodriver/UploadFunction;->b:Lcom/vega/upload/UploadFunc;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
