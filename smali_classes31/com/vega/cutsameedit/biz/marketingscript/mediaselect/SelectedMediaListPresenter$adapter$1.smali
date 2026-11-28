.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaListCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    invoke-static {p1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;->b(Lcom/vega/gallery/local/MediaData;)V

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->V(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    return-void
.end method
