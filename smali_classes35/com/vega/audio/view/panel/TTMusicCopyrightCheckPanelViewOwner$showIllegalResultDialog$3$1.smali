.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->x:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$Companion;

    new-instance v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$openRecommendMusicFragment$recommendedSimilarMusicFragment$1;

    invoke-direct {v1, v4}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$openRecommendMusicFragment$recommendedSimilarMusicFragment$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    invoke-direct {v3}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;-><init>()V

    iput-object v2, v3, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->q:Ljava/util/List;

    iput-object v1, v3, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->w:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->z:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    iget-object v2, v4, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const v0, 0x7f0916d7

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->D:Ljava/lang/String;

    const-string v1, "replace_music"

    const-string v0, "copyright_issues"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
