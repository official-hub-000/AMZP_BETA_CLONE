.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public i:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

.field public final j:LX/3Im;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f093618

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->g:Landroid/view/View;

    const v0, 0x7f09338f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->h:Landroid/view/View;

    new-instance v0, LX/3Im;

    invoke-direct {v0, p0}, LX/3Im;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->j:LX/3Im;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->i:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->j:LX/3Im;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
