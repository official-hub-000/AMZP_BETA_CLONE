.class public final Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncLanguageUtil;->a:Lcom/vega/audio/lipsync/util/LipSyncLanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->c()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    const v2, 0x7f1220bf

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncLanguageUtil;->a:Lcom/vega/audio/lipsync/util/LipSyncLanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->a()I

    move-result v4

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->b()I

    move-result v0

    div-int/lit8 v3, v0, 0x3c

    const/4 v0, 0x2

    const v2, 0x7f1220bd

    :try_start_1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
