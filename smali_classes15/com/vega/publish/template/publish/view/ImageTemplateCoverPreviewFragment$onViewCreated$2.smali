.class public final Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_music"

    invoke-static {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->K6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_preview_music"

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
