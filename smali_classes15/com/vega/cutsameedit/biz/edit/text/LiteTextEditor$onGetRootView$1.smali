.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->S(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
