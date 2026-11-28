.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f5(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public constructor <init>(JJLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->e:J

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->f:J

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->f:J

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->r0:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->s0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->e:J

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->t6(JLcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "previewTotalTimeTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const-string v0, "previewTimeTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
