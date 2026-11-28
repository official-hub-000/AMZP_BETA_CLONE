.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;->d:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;->d:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F:Lcom/vega/publish/template/view/MusicLinkView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/publish/template/view/MusicLinkView;->Q()V

    iget-object v0, v0, Lcom/vega/publish/template/view/MusicLinkView;->b:Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;->onCancel()V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtils;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
