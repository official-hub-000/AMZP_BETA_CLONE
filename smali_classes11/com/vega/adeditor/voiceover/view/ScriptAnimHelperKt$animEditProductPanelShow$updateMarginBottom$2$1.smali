.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;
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

.field public final synthetic f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/voiceover/ScriptMakerFragment;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->g:I

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->e:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->g:I

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;-><init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$3;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
