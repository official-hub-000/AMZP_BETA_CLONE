.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$5;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$5;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v6, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->I:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "etLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->m:Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;

    new-instance v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$showLinkInputDialog$dialog$1;

    invoke-direct {v1, v6}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$showLinkInputDialog$dialog$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$showLinkInputDialog$dialog$2;

    invoke-direct {v0, v6}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$showLinkInputDialog$dialog$2;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;

    invoke-direct {v4}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;-><init>()V

    iput-object v3, v4, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->c:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TextExtractionLinkInputDialog"

    :try_start_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
