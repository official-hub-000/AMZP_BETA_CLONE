.class public Lcom/vega/ui/dialog/CommonDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/CommonDialog$Builder;,
        Lcom/vega/ui/dialog/CommonDialog$Companion;
    }
.end annotation


# instance fields
.field public final g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Lcom/vega/theme/text/VegaTextView;

.field public y:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/CommonDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/CommonDialog$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0c0308

    iput v0, p0, Lcom/vega/ui/dialog/CommonDialog;->g:I

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget v1, p0, Lcom/vega/ui/dialog/CommonDialog;->l:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0
.end method

.method public final k()V
    .locals 2

    iget v1, p0, Lcom/vega/ui/dialog/CommonDialog;->o:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4SE;

    invoke-direct {v0, p0}, LX/4SE;-><init>(Lcom/vega/ui/dialog/CommonDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final l()V
    .locals 2

    iget v1, p0, Lcom/vega/ui/dialog/CommonDialog;->r:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4SF;

    invoke-direct {v0, p0}, LX/4SF;-><init>(Lcom/vega/ui/dialog/CommonDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    iget v1, p0, Lcom/vega/ui/dialog/CommonDialog;->j:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/dialog/CommonDialog;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonDialog;->g:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091def

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->u:Landroid/widget/ImageView;

    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093cc0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->w:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093cf3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->x:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d41

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->y:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    iget v1, p0, Lcom/vega/ui/dialog/CommonDialog;->i:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/CommonDialog;->m()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/CommonDialog;->j()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/CommonDialog;->k()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/CommonDialog;->l()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
