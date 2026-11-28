.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordData;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const-string v0, "bar"

    invoke-virtual {v3, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->X4(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j4()V

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i5()V

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c30

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
