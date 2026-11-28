.class public final Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$onViewCreated$1;->e:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rightleft_swipe"

    iput-object v0, v1, Lcom/vega/guideapi/GuideFactory;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$onViewCreated$1;->e:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideFragment;->Z3()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
