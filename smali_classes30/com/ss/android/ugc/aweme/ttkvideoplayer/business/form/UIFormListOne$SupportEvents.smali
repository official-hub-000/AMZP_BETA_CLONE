.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne$SupportEvents;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/NormalListEvents;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SupportEvents"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne$SupportEvents;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/NormalListEvents;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v2

    const-string v1, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrolled(IF)V
    .locals 3

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;-><init>(IF)V

    const-string v0, "StrategyScene_ON_PAGE_SCROLLED"

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v2

    const-string v1, "StrategyScene_ON_PAGE_SELECTED"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPageSelectedPassValue(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    const-string v0, "StrategyScene_ON_PAGE_SELECTED_PASS_VALUE"

    invoke-virtual {v1, p1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
