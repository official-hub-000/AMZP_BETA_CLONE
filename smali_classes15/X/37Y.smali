.class public final synthetic LX/37Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37Y;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/37Y;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->B4()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
