.class public final Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;


# instance fields
.field public final a:Lcom/vega/guideapi/IGuide;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/IGuide;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->a:Lcom/vega/guideapi/IGuide;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->c:Ljava/lang/String;

    const v0, 0x7f09436a

    iput v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->n:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->a:Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method

.method public final show()V
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->b:Landroid/view/View;

    iget v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->a:Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v7, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;-><init>(Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;)V

    const/16 v8, 0xdc

    move v4, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
