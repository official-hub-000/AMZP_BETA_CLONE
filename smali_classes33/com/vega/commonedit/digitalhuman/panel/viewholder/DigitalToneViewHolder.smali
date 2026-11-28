.class public Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

.field public final g:Landroidx/appcompat/widget/AppCompatTextView;

.field public final h:Landroid/view/View;

.field public i:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;

.field public j:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;

.field public final l:LX/3kH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h:Landroid/view/View;

    new-instance v0, LX/3kH;

    invoke-direct {v0, p0}, LX/3kH;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->l:LX/3kH;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p4, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;)V

    return-void
.end method

.method public final h0(Lcom/lemon/lv/data/ToneType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->l:LX/3kH;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->l:LX/3kH;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
