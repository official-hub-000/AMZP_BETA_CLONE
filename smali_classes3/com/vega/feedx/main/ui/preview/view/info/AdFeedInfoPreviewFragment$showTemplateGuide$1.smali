.class public final Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->E0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->Y0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$showTemplateGuide$1;->f:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x38

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0
.end method
