.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SmartTemplateMediaListPresenter;
.super Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;Landroid/view/View;Ljava/util/Set;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;Landroid/view/View;Ljava/util/Set;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SmartTemplateMediaListPresenter;->d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SmartTemplateMediaListPresenter;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
