.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iput-boolean p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->F:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;->d:Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
