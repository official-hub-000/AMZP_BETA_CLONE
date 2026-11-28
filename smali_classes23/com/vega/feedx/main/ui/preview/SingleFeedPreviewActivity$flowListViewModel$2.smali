.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$flowListViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;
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
    .locals 6

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2$invoke$$inlined$koinViewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2$invoke$$inlined$koinViewModel$default$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    check-cast v5, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    sget-object v4, Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;->a:Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v3

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$flowListViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$flowListViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;->a(Lcom/vega/feedx/main/model/FeedPageListState;Landroid/os/Bundle;Landroid/content/Intent;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->o6(Lcom/vega/feedx/main/model/FeedPageListState;)V

    return-object v5
.end method
