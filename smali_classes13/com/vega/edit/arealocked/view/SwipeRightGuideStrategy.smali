.class public final Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;


# instance fields
.field public final a:Lcom/vega/guideapi/IGuide;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/IGuide;Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->a:Lcom/vega/guideapi/IGuide;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/vega/edit/arealocked/view/ScrollHelper;->a:Lcom/vega/edit/arealocked/view/ScrollHelper;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/ScrollHelper;->a()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->d:I

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final show()V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->a:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->b:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v8, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;-><init>(Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;)V

    const/16 v9, 0xdc

    move v5, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
