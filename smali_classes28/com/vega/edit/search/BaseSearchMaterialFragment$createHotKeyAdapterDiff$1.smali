.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;->p4()Lcom/vega/edit/search/HotKeyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->d:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object p1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->g5(Z)V

    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
