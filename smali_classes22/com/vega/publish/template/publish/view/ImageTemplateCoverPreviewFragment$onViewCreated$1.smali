.class public final Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$1;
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

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$onViewCreated$1;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->K6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z6()V

    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
