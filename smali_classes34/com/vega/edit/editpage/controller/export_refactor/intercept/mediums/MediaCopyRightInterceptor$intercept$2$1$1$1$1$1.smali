.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic f:Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->f:Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->f:Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->r6(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
