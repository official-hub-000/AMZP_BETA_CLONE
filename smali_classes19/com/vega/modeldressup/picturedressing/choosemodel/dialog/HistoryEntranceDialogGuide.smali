.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;
.super Lcom/vega/guideapi/DialogGuide;


# static fields
.field public static final e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "feature_model_dress_history"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 6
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

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;-><init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 6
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

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;

    const-string v4, ""

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;-><init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
