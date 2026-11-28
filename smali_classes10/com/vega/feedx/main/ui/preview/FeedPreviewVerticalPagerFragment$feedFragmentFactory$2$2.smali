.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
