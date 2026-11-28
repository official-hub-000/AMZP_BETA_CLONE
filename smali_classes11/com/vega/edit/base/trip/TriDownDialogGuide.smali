.class public Lcom/vega/edit/base/trip/TriDownDialogGuide;
.super Lcom/vega/guideapi/DialogGuide;


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/edit/base/trip/TriDownDialogGuide;->e:Z

    iput-object p3, p0, Lcom/vega/edit/base/trip/TriDownDialogGuide;->f:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/edit/base/trip/TriDownDialogGuide;->g:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/trip/TriDownDialogGuide;->h:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/edit/base/trip/TriDownDialogGuide;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 11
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

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/trip/TriDownGuide;

    move-object v7, p0

    iget-boolean v4, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->e:Z

    iget-object v5, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->f:Ljava/lang/Long;

    iget-object v8, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->g:Ljava/lang/Integer;

    iget-object v9, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->h:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->i:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/trip/TriDownGuide;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/vega/guideapi/GuideFactory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 11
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

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/trip/TriDownGuide;

    const-string v3, ""

    move-object v7, p0

    iget-boolean v4, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->e:Z

    iget-object v5, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->f:Ljava/lang/Long;

    iget-object v8, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->g:Ljava/lang/Integer;

    iget-object v9, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->h:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/vega/edit/base/trip/TriDownDialogGuide;->i:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/trip/TriDownGuide;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/vega/guideapi/GuideFactory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
