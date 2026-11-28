.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;

# interfaces
.implements Lcom/vega/gallery/ui/IViewCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialTabAdapter"
.end annotation


# instance fields
.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Z

.field public final synthetic v:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->v:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v1, p1, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->u:Z

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_MaterialLayoutV2$MaterialTabAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final U(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->INVOKEVIRTUAL_com_vega_gallery_ui_MaterialLayoutV2$MaterialTabAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 14

    iget-boolean v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->u:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->u:Z

    :goto_0
    sget-object v3, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->E:Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v11, p1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    :goto_1
    move-object v4, v1

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v5, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v6, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v7, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v8, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->y:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iget v10, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->t:I

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->v:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v13, 0x20

    invoke-static/range {v3 .. v13}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;->a(Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/util/List;I)Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->v:Lcom/vega/gallery/ui/MaterialLayoutV2;

    instance-of v0, v5, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0925ce

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    :goto_3
    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter$createFragment$1$1;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter$createFragment$1$1;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    iput-object p0, v1, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->K:Lcom/vega/gallery/ui/IViewCreator;

    iput-object v2, v1, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->L:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v1, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->M:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-object v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_3

    :pswitch_0
    const-string v0, "99999"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v4, "effect_collection"

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "99998"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v4, "effect_brand"

    goto/16 :goto_2

    :pswitch_2
    const-string v0, "99997"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v4, "effect_similar"

    goto/16 :goto_2

    :cond_7
    iput v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->t:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x33e01f7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
