.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1;->e:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$showLoadingContent$1$1$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
