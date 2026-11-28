.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->r4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
