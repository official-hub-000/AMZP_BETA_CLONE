.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;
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
.field public final synthetic e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iput-object p2, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const-string v0, "download_new_app"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Z3(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v4, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;->f:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    const-string v0, "draft_transfer_pad_config.download_url is blank"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->INVOKEVIRTUAL_com_vega_main_home_docker_docker_HomeDockerFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not handle transfer download url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
