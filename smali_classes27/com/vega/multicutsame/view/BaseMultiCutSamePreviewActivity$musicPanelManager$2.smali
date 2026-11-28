.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v5, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09282d    # 1.8231284E38f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929f5

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$1;

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-direct {v8, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$1;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    new-instance v9, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-direct {v9, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$3;

    invoke-direct {v13}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$3;-><init>()V

    const/16 v14, 0x180

    move v12, v11

    invoke-direct/range {v4 .. v14}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;ZZILcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;I)V

    return-object v4
.end method
