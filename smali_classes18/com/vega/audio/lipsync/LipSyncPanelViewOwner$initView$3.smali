.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 12

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->h0(I)V

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v3, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v2, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncPanelTab;->b:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->x:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v3, "show"

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/utils/AITranslationReporter;->c(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method
