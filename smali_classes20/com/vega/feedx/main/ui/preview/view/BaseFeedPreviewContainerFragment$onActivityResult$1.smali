.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$onActivityResult$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$onActivityResult$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    return-object v0
.end method
