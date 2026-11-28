.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILandroid/view/View;J)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->e:Landroid/view/View;

    iput-wide p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->f:J

    iput p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->e:Landroid/view/View;

    iget-wide v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->f:J

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$1;-><init>(Landroid/view/View;Lcom/vega/ui/util/ManyAnimator;J)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->e:Landroid/view/View;

    iget v3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->g:I

    iget-wide v5, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1;->f:J

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;-><init>(Landroid/view/View;ILcom/vega/ui/util/ManyAnimator;J)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
