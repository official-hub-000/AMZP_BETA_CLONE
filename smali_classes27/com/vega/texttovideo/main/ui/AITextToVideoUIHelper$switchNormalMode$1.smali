.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$switchNormalMode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k()V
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$switchNormalMode$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$switchNormalMode$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v2, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->t:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v1, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    iget-object v1, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f08069d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_a
    invoke-virtual {v3, v2, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l(ZZ)V

    invoke-virtual {v3, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
