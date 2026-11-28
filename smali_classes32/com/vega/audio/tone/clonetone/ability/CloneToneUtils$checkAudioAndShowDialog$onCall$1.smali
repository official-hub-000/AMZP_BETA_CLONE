.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->c(Landroid/content/Context;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
        "Lcom/vega/edit/base/clonetone/CloneToneResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->g:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->h:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v11, 0x1

    move-object/from16 v10, p0

    if-eq v2, v11, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->g:Landroid/content/Context;

    iget-boolean v3, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->e:Z

    iget-boolean v2, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->h:Z

    const v0, 0x7f122a6e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122a6d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->d(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v2

    iget-boolean v0, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShortestRecordingWhiteListTime()I

    move-result v9

    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getLongestRecordingWhiteListTime()I

    move-result v8

    :goto_1
    iget-object v7, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->g:Landroid/content/Context;

    iget-boolean v6, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->e:Z

    iget-boolean v5, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->h:Z

    const v0, 0x7f122a62

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const v0, 0x7f122a63

    invoke-static {v0, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v4, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->d(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    const-string v5, "voice_clone_common"

    const-string v6, ""

    const-wide/16 v7, 0x0

    long-to-int v9, v2

    const-string v10, ""

    const-string v11, ""

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/utils/EditReportManager;->c1:Ljava/lang/String;

    sget-object v13, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v14, v1, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget v15, v1, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->c:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    if-ne v14, v0, :cond_2

    const-string v16, "duration too short"

    :goto_2
    const/16 v17, 0x0

    const-string v18, ""

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "none:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":none"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v19}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->e(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v16, "duration too long"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShortestRecordingTime()I

    move-result v9

    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getLongestRecordingTime()I

    move-result v8

    goto :goto_1
.end method
