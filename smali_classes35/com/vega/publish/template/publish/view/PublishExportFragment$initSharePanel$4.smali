.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v2, v3, Lcom/vega/publish/template/publish/view/PublishExportFragment;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/view/PublishExportFragment;->y:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->t:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "template_publish_muse"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_noti"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "share_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "back_video_share"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "result_key_mute_template_share"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "result_key_mute_template_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$4;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method
