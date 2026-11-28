.class public final Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1;->run()V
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget v4, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->u:I

    if-gtz v4, :cond_6

    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->k:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0824d8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->u:I

    if-gtz v0, :cond_4

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->t:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->t:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->u:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->k:Landroid/view/View;

    if-nez v1, :cond_b

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v2, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->n:Landroid/widget/TextView;

    if-nez v2, :cond_a

    :goto_3
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f0816ec

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->m:Landroid/widget/TextView;

    const v1, 0x4d090c14    # 1.4370438E8f

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method
