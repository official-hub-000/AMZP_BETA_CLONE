.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/ui/util/ManyAnimator;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/vega/ui/util/ManyAnimator;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->e:Landroid/view/View;

    iput p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->g:Lcom/vega/ui/util/ManyAnimator;

    iput-wide p4, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->h:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->f:I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    sget-object v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;->e:Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;

    invoke-static {p1, v2, v0}, Lcom/vega/ui/util/AnAnimator;->c(Lcom/vega/ui/util/AnAnimator;[ILkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->g:Lcom/vega/ui/util/ManyAnimator;

    iget-wide v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/util/ManyAnimator;->a(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
