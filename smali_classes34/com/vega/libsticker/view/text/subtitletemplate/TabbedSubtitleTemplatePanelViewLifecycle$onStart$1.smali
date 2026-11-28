.class public final Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->L:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->L:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
