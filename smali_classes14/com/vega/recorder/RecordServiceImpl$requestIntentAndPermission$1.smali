.class public final Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/RecordServiceImpl;->a(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->e:Z

    iput-object p3, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-boolean v0, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/LvRecordActivity;->o:Lcom/vega/recorder/LvRecordActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecordServiceImpl"

    const-string v0, "record activity not work"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->a:Lcom/vega/recorderapi/util/performance/RecordMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->n(Lcom/vega/recorderapi/util/performance/RecordMode;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->b:J

    sget-object v1, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    iget-object v3, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;->g:Landroid/app/Activity;

    const-class v0, Lcom/vega/recorder/LvRecordActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
