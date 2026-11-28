.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v2, v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->h:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4$1;-><init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_tutorial_material"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PermissionHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$4;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    const-string v1, "tutorial_album"

    const-string v0, "if_use_album"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
