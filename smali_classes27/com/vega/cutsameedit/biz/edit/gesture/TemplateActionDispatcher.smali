.class public final Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/ISession;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
