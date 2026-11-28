.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AccountItemViewHolder"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final synthetic i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b3b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f092b08

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f092856

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f0922ae

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f091c1c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    iget-object v5, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->b:Ljava/lang/Object;

    instance-of v0, v5, Lcom/vega/core/data/PlatFormEntity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/core/data/PlatFormEntity;

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/core/data/PlatFormEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    iget-boolean v0, v5, Lcom/vega/core/data/PlatFormEntity;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    iget-boolean v0, v5, Lcom/vega/core/data/PlatFormEntity;->d:Z

    if-eqz v0, :cond_d

    const v0, 0x7f120518

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v5, Lcom/vega/core/data/PlatFormEntity;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/vega/core/data/PlatFormEntity;->a:Lcom/vega/core/data/Platform;

    iget-object v2, v0, Lcom/vega/core/data/Platform;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;

    invoke-direct {v0, v5, v3, v2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;-><init>(Lcom/vega/core/data/PlatFormEntity;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-boolean v0, v5, Lcom/vega/core/data/PlatFormEntity;->d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x7f080551

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    :goto_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->m0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    return-void

    :cond_2
    iget-object v1, v5, Lcom/vega/core/data/PlatFormEntity;->a:Lcom/vega/core/data/Platform;

    sget-object v0, Lcom/vega/core/data/Platform;->b:Lcom/vega/core/data/Platform;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    new-instance v0, LX/1RN;

    invoke-direct {v0, v1, p0}, LX/1RN;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    new-instance v3, LX/1RM;

    invoke-direct {v3, v0, p0}, LX/1RM;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    goto/16 :goto_4

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060527

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$2;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f080552

    goto/16 :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060525

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x7f080550

    goto/16 :goto_3

    :cond_9
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/PlatFormEntity;

    iget-boolean v0, v0, Lcom/vega/core/data/PlatFormEntity;->d:Z

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_b
    if-gt v1, v6, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    const v0, 0x7f12334b

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
