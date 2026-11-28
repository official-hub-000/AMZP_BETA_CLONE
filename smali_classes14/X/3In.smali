.class public final synthetic LX/3In;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3In;->a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3In;->a:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
