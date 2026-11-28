.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v3, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->U:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v0, "playTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->E1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$3;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v3, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->D0:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    goto :goto_0
.end method
