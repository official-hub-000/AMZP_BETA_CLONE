.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->V()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->S()V

    const-class v0, Lcom/vega/audio/config/AudioExtractPermissionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioExtractPermissionConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioExtractPermissionConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extract Audio"

    invoke-static {v1, v0, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1$1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-direct {v1, v4, v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1$1;-><init>(Ljava/util/List;Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->H()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method
