.class public final synthetic LX/4jD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jD;->a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4jD;->a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v0, v2, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "show"

    const-string v0, "if_use_album"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
