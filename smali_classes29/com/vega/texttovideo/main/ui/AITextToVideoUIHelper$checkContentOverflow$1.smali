.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->b(Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->e:Z

    iput-object p2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->f:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput p3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->g:I

    iput-object p4, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->e:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->f:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v3}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->g:I

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$checkContentOverflow$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
