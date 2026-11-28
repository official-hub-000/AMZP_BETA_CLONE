.class public final Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$Companion;,
        Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$unlockPayItemClick$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$unlockPayItemClick$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$usePayItemClick$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    return-object v0
.end method

.method public final Z3(Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-direct {v2, v6, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v1, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public final a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05fe

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0922cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094299

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f0942b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f0922ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093ffd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->n:Landroid/widget/TextView;

    const v0, 0x7f094000

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->o:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_d

    :goto_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->k:Landroid/widget/TextView;

    if-nez v2, :cond_c

    :goto_1
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->k:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v4, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/templatepublish/SpaceItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/SpaceItemDecoration;-><init>(I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_b

    :goto_2
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->l:Landroid/widget/TextView;

    if-nez v2, :cond_a

    :goto_3
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->k:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v4, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/templatepublish/SpaceItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/SpaceItemDecoration;-><init>(I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->n:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v5, :cond_6

    :goto_4
    iget-object v5, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->o:Landroid/widget/TextView;

    if-nez v5, :cond_2

    :goto_5
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$initListener$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V

    invoke-static {v2, v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$initListener$2;-><init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V

    invoke-static {v2, v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->j:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->i:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    const-string v0, "show"

    invoke-static {v0, v4}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->b()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->a()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Z3(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->b()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->b()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->c()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->a()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->Z3(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->c()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->c()Lcom/vega/templatepublish/PayDesirePermissionDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->C6()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->C6()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->f()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->f()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method
