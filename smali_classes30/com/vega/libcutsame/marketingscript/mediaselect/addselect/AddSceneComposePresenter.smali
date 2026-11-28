.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    iput-object p3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->b:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->c:Ljava/util/List;

    const v0, 0x7f090967

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenterKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenterKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$2;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
