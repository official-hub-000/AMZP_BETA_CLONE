.class public final Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->B1(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/util/List;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;",
            "Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->g:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1;->g:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->y:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/editpage/activity/EditActivity;->W3:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    const/4 v1, 0x0

    const v0, 0x7f0916d7

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
