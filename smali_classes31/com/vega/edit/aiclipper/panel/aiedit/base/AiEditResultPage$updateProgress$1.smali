.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V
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

.field public final synthetic g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(JJLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->e:J

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->f:J

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->f:J

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$updateProgress$1;->g:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "previewTimeTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
