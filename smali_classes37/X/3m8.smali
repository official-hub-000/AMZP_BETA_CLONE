.class public final synthetic LX/3m8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

.field public final synthetic b:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lcom/vega/ui/widget/tab_input/TabInputViewPanel;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3m8;->a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iput-object p2, p0, LX/3m8;->b:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iput-object p3, p0, LX/3m8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/3m8;->d:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 10

    iget-object v4, p0, LX/3m8;->a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iget-object v5, p0, LX/3m8;->b:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iget-object v7, p0, LX/3m8;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3m8;->d:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x64

    :goto_0
    const/4 v2, -0x1

    const-string v8, "radioGroup"

    const/4 v6, 0x0

    if-ne p2, v2, :cond_3

    iget-object v2, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v2, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, LX/3mE;

    invoke-direct {v2, v7}, LX/3mE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_2
    return-void

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    add-int/lit16 v7, p2, -0x2766

    iget-object v1, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    add-int/lit16 v0, v7, 0x2766

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CompoundButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->h(IZ)V

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->d:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v2, :cond_5

    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, v8, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    iget-object v0, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v9, "viewPager"

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0, v7, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {v4, v7}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v8

    iget-object v1, v4, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_7
    if-eqz v8, :cond_c

    iget-object v1, v8, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    :goto_3
    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    if-eq v1, v0, :cond_9

    if-eqz v8, :cond_b

    iget-object v1, v8, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    :goto_4
    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    if-eq v1, v0, :cond_9

    if-eqz v8, :cond_8

    iget-object v6, v8, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    :cond_8
    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->e:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v0, LX/3mA;

    invoke-direct {v0, v5, v2}, LX/3mA;-><init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    iget-object v1, v5, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v7}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object v1, v6

    goto :goto_4

    :cond_c
    move-object v1, v6

    goto :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
