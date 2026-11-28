.class public final synthetic LX/3FC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/local/MusicLocalView;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalView;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FC;->a:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iput-object p2, p0, LX/3FC;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v5, p0, LX/3FC;->a:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iget-object v3, p0, LX/3FC;->b:Landroid/app/Activity;

    iput-boolean p2, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->m:Z

    if-eqz p2, :cond_5

    iget-object v2, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v3, :cond_4

    iget-object v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->j:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f094410

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->j:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3FE;

    invoke-direct {v0, v5}, LX/3FE;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->k:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_2

    const v0, 0x7f0924bb

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->k:Lcom/google/android/material/appbar/AppBarLayout;

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->j:Landroid/view/View;

    iget-object v3, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->k:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_3

    if-nez v3, :cond_7

    :cond_3
    if-nez v0, :cond_6

    const-string v1, "vgMusicImportTab"

    :goto_0
    const-string v0, "is null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicLocalView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_device_sound_search"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "AudioAppBarLayout"

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    iget v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->l:I

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v0, v5, Lcom/vega/audio/musicimport/local/MusicLocalView;->l:I

    sub-int/2addr v2, v0

    const/16 v0, 0x12c

    if-le v2, v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    check-cast v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    goto :goto_1
.end method
