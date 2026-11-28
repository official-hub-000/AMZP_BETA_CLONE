.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->g(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$5$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x60

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0914a3

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneBottomMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x46

    goto :goto_0
.end method
