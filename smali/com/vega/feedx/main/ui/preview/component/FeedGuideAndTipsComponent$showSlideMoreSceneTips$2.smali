.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    iget-boolean v0, v0, Lcom/vega/guideapi/FragmentGuide;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v0, "disappear"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    goto :goto_0
.end method
