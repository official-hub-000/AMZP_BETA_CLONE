.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$4;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$4;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->k()Lcom/vega/publishapi/template/TrackingSampleVideoConfig;

    move-result-object v2

    new-instance v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;

    iget-object v5, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f1214a0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1214a2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->d()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->a()I

    move-result v10

    invoke-virtual {v2}, Lcom/vega/publishapi/template/TrackingSampleVideoConfig;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->n:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;->a(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;)V

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_preview"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
