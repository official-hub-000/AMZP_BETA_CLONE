.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

.field public final synthetic f:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;Lcom/vega/ui/dialog/AIFeatureProgressDialog;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->f:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->g:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->G0:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "auto_caption"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->f:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$observerAddTextState$2;->g:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->d5(Lcom/vega/ui/dialog/AIFeatureProgressDialog;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    goto :goto_0
.end method
