.class public Lcom/xt/retouch/baseui/dialog/LegalDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/dialog/LegalDialog$Companion;,
        Lcom/xt/retouch/baseui/dialog/LegalDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final x:I


# instance fields
.field public final f:Lcom/xt/retouch/baseui/dialog/DialogType;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Z

.field public final n:I

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/dialog/LegalDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog$Companion;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/baseui/dialog/DialogType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->f:Lcom/xt/retouch/baseui/dialog/DialogType;

    iput-object p3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->m:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->n:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->p:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->t:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1509

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->p:Landroid/widget/TextView;

    const v0, 0x7f090c99

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->q:Landroid/view/View;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->t:Landroid/widget/TextView;

    const v0, 0x7f094499

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->r:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4dJ;

    invoke-direct {v0, p0}, LX/4dJ;-><init>(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_19

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/4dK;

    invoke-direct {v0, p0}, LX/4dK;-><init>(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_18

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->p:Landroid/widget/TextView;

    if-nez v3, :cond_17

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    if-nez v3, :cond_16

    :cond_4
    :goto_4
    new-instance v0, LX/4dL;

    invoke-direct {v0, p0}, LX/4dL;-><init>(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->t:Landroid/widget/TextView;

    if-nez v3, :cond_15

    :goto_5
    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->t:Landroid/widget/TextView;

    if-nez v3, :cond_14

    :goto_6
    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v3, :cond_13

    :goto_7
    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->t:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-nez v3, :cond_11

    :goto_8
    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->q:Landroid/view/View;

    if-nez v3, :cond_f

    :goto_9
    iget-object v3, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->q:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v0, LX/4dM;

    invoke-direct {v0, p0}, LX/4dM;-><init>(Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f09309a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, LX/4dW;

    invoke-direct {v0, v3, p0}, LX/4dW;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->f:Lcom/xt/retouch/baseui/dialog/DialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_7

    :goto_a
    return-void

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_b
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->r:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_c
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->s:Landroid/widget/TextView;

    if-nez v0, :cond_d

    :goto_d
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->r:Landroid/view/View;

    if-nez v0, :cond_c

    :goto_e
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_e
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_a

    :cond_f
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->v:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    const/16 v0, 0x8

    goto :goto_f

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_12
    const/16 v0, 0x8

    goto :goto_10

    :cond_13
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_7

    :cond_14
    iget v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->n:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_6

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_17
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto/16 :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->w:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/dialog/LegalDialog;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    return-void
.end method
