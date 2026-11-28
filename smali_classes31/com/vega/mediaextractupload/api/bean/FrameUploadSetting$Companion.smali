.class public final Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

.field public static final b:Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    new-instance v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;-><init>(ZIIZIFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->b:Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;
    .locals 3

    :try_start_0
    const-class v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->b:Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    return-object v2
.end method
