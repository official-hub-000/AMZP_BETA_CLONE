.class public final synthetic LX/0YI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

.field public final synthetic b:Lcom/vega/edit/base/view/BaseTabViewHolder;

.field public final synthetic c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;

.field public final synthetic d:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseTabViewHolder;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YI;->a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iput-object p1, p0, LX/0YI;->b:Lcom/vega/edit/base/view/BaseTabViewHolder;

    iput-object p4, p0, LX/0YI;->c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;

    iput-object p3, p0, LX/0YI;->d:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0YI;->a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iget-object v4, p0, LX/0YI;->b:Lcom/vega/edit/base/view/BaseTabViewHolder;

    iget-object v3, p0, LX/0YI;->c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;

    iget-object v2, p0, LX/0YI;->d:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2, v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;->s(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_0
.end method
