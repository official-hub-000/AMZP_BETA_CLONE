.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->g:Lkotlin/jvm/functions/Function0;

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

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$2;

    iget v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$2;-><init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$3;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1$1$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
