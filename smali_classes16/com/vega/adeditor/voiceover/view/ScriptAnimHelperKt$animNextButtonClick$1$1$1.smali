.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ui/util/AnAnimator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/util/AnAnimator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/util/AnAnimator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1$1$1;->f:Lcom/vega/ui/util/AnAnimator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1$1$1;->f:Lcom/vega/ui/util/AnAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/AnAnimator;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
