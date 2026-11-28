.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$5;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$5;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v1, v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->m:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$5;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$initView$5;->e:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    const-string v1, "own_album"

    const-string v0, "if_use_album"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
