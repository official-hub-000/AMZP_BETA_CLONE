.class public final Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$jediListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$jediListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_MultiFeedPreviewActivity$jediListViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    check-cast p2, Landroid/os/Bundle;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;->a:Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$jediListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$jediListViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_MultiFeedPreviewActivity$jediListViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$jediListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->a(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;->a(Lcom/vega/feedx/main/model/FeedPageListState;Landroid/os/Bundle;Landroid/content/Intent;Z)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method
