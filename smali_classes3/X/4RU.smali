.class public final synthetic LX/4RU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RU;->a:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/4RU;->a:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;

    sget-object v3, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    iput-object v0, v3, Lcom/vega/guideapi/GuideFactory;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
