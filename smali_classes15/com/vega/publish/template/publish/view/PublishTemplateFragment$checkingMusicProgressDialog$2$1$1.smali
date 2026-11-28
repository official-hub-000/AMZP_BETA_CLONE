.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic f:Lcom/vega/ui/dialog/WhiteLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/ui/dialog/WhiteLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->B4()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
