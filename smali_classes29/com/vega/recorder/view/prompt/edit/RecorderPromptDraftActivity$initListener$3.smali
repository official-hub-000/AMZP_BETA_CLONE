.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/widget/SliderConstraintLayout$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$3;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$initListener$3;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->W(Landroid/graphics/Point;Z)V

    return-void
.end method
