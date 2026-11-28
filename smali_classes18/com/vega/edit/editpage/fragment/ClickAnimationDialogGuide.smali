.class public Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;
.super Lcom/vega/guideapi/DialogGuide;


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "smart_search_guide_oversea"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->e:Z

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/ClickAnimationGuide;

    move-object v2, p0

    iget-boolean v7, v2, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->e:Z

    iget-object v3, v2, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->f:Ljava/lang/Long;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/editpage/fragment/ClickAnimationGuide;-><init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/ClickAnimationGuide;

    const-string v5, ""

    move-object v2, p0

    iget-boolean v7, v2, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->e:Z

    iget-object v3, v2, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;->f:Ljava/lang/Long;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/editpage/fragment/ClickAnimationGuide;-><init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
