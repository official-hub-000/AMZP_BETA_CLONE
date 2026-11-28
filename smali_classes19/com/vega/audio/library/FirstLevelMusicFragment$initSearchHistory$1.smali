.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->h:Z

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f091c30

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e4(I)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/report/KeywordSource;->f:Lcom/vega/audio/report/KeywordSource;

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->h:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
