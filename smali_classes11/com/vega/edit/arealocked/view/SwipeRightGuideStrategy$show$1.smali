.class public final Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->show()V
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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "rightleft_swipe"

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->j:Z

    sget-object v5, Lcom/vega/edit/arealocked/view/ScrollHelper;->a:Lcom/vega/edit/arealocked/view/ScrollHelper;

    invoke-virtual {v5}, Lcom/vega/edit/arealocked/view/ScrollHelper;->a()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/edit/arealocked/view/ScrollHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/arealocked/view/ScrollHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->c:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v4, v1}, Lcom/vega/edit/arealocked/view/FeedScrollGuideImplKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    iget-object v1, v0, Lcom/vega/guideapi/GuideFactory;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/SwipeRightGuideStrategy;->c:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideImplKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
