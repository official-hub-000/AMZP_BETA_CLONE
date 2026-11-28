.class public final Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IAdsHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdsHostAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    return-object v0
.end method
