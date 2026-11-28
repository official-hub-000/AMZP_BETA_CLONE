.class public final synthetic LX/0dt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dt;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-object p2, p0, LX/0dt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0dt;->c:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;

    iput-object p4, p0, LX/0dt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0dt;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v1, p0, LX/0dt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, LX/0dt;->c:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;

    iget-object v4, p0, LX/0dt;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    xor-int/lit8 v2, v2, 0x1

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v6, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    if-eqz v2, :cond_0

    const-string v0, "select"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/service/StickerReportService;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "unselect"

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
