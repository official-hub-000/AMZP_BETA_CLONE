.class public final Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$lipSyncModelList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/lipsync/repository/LipSyncRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$lipSyncModelList$2;->e:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->d()Lcom/vega/edit/base/utils/ModeDescription;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ModeDescription;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->d()Lcom/vega/edit/base/utils/ModeDescription;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ModeDescription;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$lipSyncModelList$2;->e:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    new-instance v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;

    invoke-direct {v1}, Lcom/vega/audio/lipsync/adapter/LipModelInfo;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->e()Lcom/vega/edit/base/utils/LipSyncModelInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncModelInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->b:Ljava/lang/String;

    const v0, 0x7f1220e2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1220e0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;

    invoke-direct {v1}, Lcom/vega/audio/lipsync/adapter/LipModelInfo;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->e()Lcom/vega/edit/base/utils/LipSyncModelInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncModelInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->b:Ljava/lang/String;

    const v0, 0x7f1220fc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1220e1

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_a
    const v0, 0x7f1220fd

    goto :goto_1

    :cond_b
    const v0, 0x7f1220e3

    goto :goto_0
.end method
