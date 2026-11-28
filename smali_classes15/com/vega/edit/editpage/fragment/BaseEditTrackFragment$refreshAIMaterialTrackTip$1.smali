.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->O4(Ljava/lang/String;Z)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$refreshAIMaterialTrackTip$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->y(Ljava/lang/String;)V

    goto :goto_0
.end method
