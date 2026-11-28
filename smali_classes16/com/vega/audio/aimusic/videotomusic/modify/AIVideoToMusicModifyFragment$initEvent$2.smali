.class public final Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;->a:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;->a:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;->a:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const-string v0, "bottomView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
