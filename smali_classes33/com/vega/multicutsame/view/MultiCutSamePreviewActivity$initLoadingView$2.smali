.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-le v4, v0, :cond_0

    rem-int/lit8 v4, v4, 0x64

    if-nez v4, :cond_0

    const/16 v4, 0x64

    :cond_0
    iget v3, p1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->c:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
