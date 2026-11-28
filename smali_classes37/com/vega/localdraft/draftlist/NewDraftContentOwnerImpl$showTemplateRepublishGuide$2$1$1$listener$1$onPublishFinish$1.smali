.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;->b(ZZ)V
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
.field public final synthetic e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iput-boolean p2, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->a:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-boolean v2, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->f:Z

    iget-boolean v1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;->g:Z

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-nez v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->n:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    const-wide/16 v1, 0x12c

    sget-object v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1$1$1;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1$1$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
