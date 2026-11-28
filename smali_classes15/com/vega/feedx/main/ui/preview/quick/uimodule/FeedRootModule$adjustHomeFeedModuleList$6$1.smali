.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;->f:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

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

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;->e:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustHomeFeedModuleList$6$1;->f:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->g(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const v0, 0x7f0905eb

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
