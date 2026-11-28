.class public Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/ef$a;
.implements Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;
.implements Lcom/bytedance/sdk/ttadn/o5$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$e;
    }
.end annotation


# static fields
.field public static S:Ljava/lang/Integer;

.field public static T:Ljava/lang/Integer;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public final K:Ljava/lang/String;

.field public L:Landroid/view/ViewStub;

.field public M:Z

.field public N:Lcom/bytedance/sdk/ttadn/o5$c;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Ljava/lang/Runnable;

.field public Q:Z

.field public R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sdk/ttadn/i8;

.field public c:Lcom/bytedance/sdk/ttadn/b1;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/FrameLayout;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/bytedance/sdk/ttadn/o0;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/ImageView;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:J

.field public final z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->T:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ZLcom/bytedance/sdk/ttadn/o0;)V
    .locals 8

    const-string v4, "embeded_ad"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ZLjava/lang/String;ZZLcom/bytedance/sdk/ttadn/o0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ZLjava/lang/String;ZZLcom/bytedance/sdk/ttadn/o0;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->g:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->i:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->k:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->n:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->u:Z

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x:Z

    new-instance v1, Lcom/bytedance/sdk/ttadn/ef;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/ttadn/ef;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/ttadn/ef$a;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->B:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->K:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->M:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$c;-><init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->P:Ljava/lang/Runnable;

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->Q:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p7, :cond_0

    iput-object p7, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->l:Lcom/bytedance/sdk/ttadn/o0;

    :cond_0
    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j:Z

    const-string v0, "NativeVideoAdView"

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->n:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->q()V

    return-void
.end method

.method private A()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/rc;->a(I)I

    move-result v1

    const/4 v0, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private B()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "sp_multi_native_video_data"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v0

    const-string v3, "key_video_is_update_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/wc;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private F()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "sp_multi_native_video_data"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    const-string v0, "key_video_isfromvideodetailpage"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    const-string v0, "key_video_is_from_detail_page"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_core_video_rewardvideo_RewardVideoTsView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private a(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    const-string v0, "gab_native_video_mute"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    const-string v0, "tt_mute"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    new-instance v0, LX/4fw;

    invoke-direct {v0, p0, p1}, LX/4fw;-><init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    const-string v0, "tt_unmute"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method private synthetic a(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    const-string v0, "tt_mute"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    const-string v0, "NativeVideoAdView"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/b1;->a(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    const-string v0, "tt_unmute"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(ZI)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/ze;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v()Z

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F()V

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "changeVideoStatus---isFromDetailPage()="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cmNativeVideoController.isPlayComplete()="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NativeVideoAdView"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o()V

    return-void

    :cond_2
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->h()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    if-nez v0, :cond_3

    if-ne p2, v1, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->c()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->setIsQuiet(Z)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->K:Ljava/lang/String;

    const-string v0, "ALP-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->resumeVideo()V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdContinuePlay()V

    goto/16 :goto_0

    :cond_5
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isUseTextureView()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->g(Z)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->e()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->pauseVideo()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdPaused()V

    goto/16 :goto_0
.end method

.method private b(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->e:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    const-string v0, "gab_native_video_img_cover_layout"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->L:Landroid/view/ViewStub;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p1, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public static synthetic b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    return-object v0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->A:Z

    return p0
.end method

.method private c()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/b1;->f(Z)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->g:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "NativeVideoAdView"

    const-string v0, "applyLoop: MediaPlayer not ready, will retry in startPlay"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w()Z

    move-result v0

    const/4 v2, 0x1

    const-string v4, "NativeVideoAdView"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    if-eqz v0, :cond_5

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    :goto_2
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Z)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/ttadn/o5;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d()V

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    :cond_3
    :goto_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "attachTask materialMeta.getVideo() is null !!"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attachTask-mNativeVideoController.isPlayComplete()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b(Z)V

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-nez v0, :cond_3

    const-string v0, "attachTask.......mRlImgCover.....VISIBLE"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->u()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_3

    :cond_9
    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->B()V

    goto/16 :goto_0
.end method

.method private f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private j()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->l()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->k()V

    return-void
.end method

.method private k()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/o5;->a(ZI)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private m()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->A:Z

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->P:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private o()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(JI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    return-void
.end method

.method private q()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r()V

    return-void
.end method

.method private r()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->s()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;-><init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private s()V
    .locals 11

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->e:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v7, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->n:Z

    iget-boolean v8, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o:Z

    iget-object v9, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->l:Lcom/bytedance/sdk/ttadn/o0;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZZZLcom/bytedance/sdk/ttadn/o0;Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/b1;->f(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/o5;->a(Lcom/bytedance/sdk/ttadn/o5$a;)V

    return-void
.end method

.method private v()Z
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "sp_multi_native_video_data"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    const-string v0, "key_video_isfromvideodetailpage"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    const-string v0, "key_video_is_from_detail_page"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method private x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j:Z

    return v0
.end method

.method private z()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/rc;->a(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public C()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return v1
.end method

.method public D()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->e()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdPaused()V

    goto :goto_0
.end method

.method public E()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v5, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(ZI)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y:J

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/sdk/ttadn/ze;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/ze;->c(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v6}, Lcom/bytedance/sdk/ttadn/o5;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d()V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Z)V

    :cond_5
    return-void
.end method

.method public G()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(J)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdContinuePlay()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(J)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdContinuePlay()V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->g(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdContinuePlay()V

    :cond_5
    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    return-void
.end method

.method public H()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->p()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdPaused()V

    goto :goto_0
.end method

.method public I()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->J:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->p()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdPaused()V

    goto :goto_0
.end method

.method public a()V
    .locals 2

    const-string v1, "NativeVideoAdView"

    const-string v0, "startPlay"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoAdStartPlay()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    return-void
.end method

.method public a(JI)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->m()V

    goto :goto_0
.end method

.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getPauseIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getPauseIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$d;-><init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_new_play_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public a(JZZ)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->s()V

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y:J

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/b1;->c(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/ttadn/ze;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Z)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/o5;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/o5;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d()V

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public b(JI)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->getMediaView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_core_video_rewardvideo_RewardVideoTsView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1, v3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V

    :cond_2
    return-void
.end method

.method public getCurrentPlayTime()D
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeVideoController()Lcom/bytedance/sdk/ttadn/o5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    return-object v0
.end method

.method public i()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0x32

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/af;->b(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->getMediaView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_core_video_rewardvideo_RewardVideoTsView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onAttachedToWindow()V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->e()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5$c;->onDetachedFromWindow()V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->e()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onProgressUpdate(JJ)V
    .locals 2

    const-string v1, "NativeVideoAdView"

    const-string v0, "onProgressUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/o5$c;->onProgressUpdate(JJ)V

    :cond_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->E:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->B()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(ZI)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    :goto_2
    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(ZI)V

    goto :goto_2
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->D()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->B()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->Q:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->Q:Z

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->F()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->o()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->h()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ze;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->y()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Z)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/ttadn/o5;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d()V

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->x:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :goto_3
    if-nez p1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_9
    const-string v1, "NativeVideoAdView"

    const-string v0, "attachTask materialMeta.getVideo() is null !!"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public setAppInBackgroundForLifecycle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->G:Z

    return-void
.end method

.method public setCarouselHiddenPlayerMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/b1;->f(Z)V

    :cond_0
    return-void
.end method

.method public setControllerStatusCallBack(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$e;)V
    .locals 0

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/rc;->a(I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/o5;->a(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->u()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    const/16 v5, 0x190

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;II)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->B:Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public setIsHideMuteIcon(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->i:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setIsQuiet(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->t:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_mute"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/b1;->a(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_unmute"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public setLoopEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->g:Z

    return-void
.end method

.method public setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    return-void
.end method

.method public setVideoAdInteractionListener(Lcom/bytedance/sdk/ttadn/o5$c;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->N:Lcom/bytedance/sdk/ttadn/o5$c;

    return-void
.end method

.method public setVideoAdLoadListener(Lcom/bytedance/sdk/ttadn/o5$d;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/o5;->a(Lcom/bytedance/sdk/ttadn/o5$d;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c()V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->k()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/ttadn/rc;->a(I)I

    move-result v5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v5, v2, :cond_d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->j:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->k:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/rc;->b(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->v:Ljava/lang/String;

    const-string v0, "open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/o5;->a(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/ttadn/x5;->b(Z)V

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->k:Z

    return-void

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isWifi(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isMobile5G(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->M:Z

    goto :goto_0

    :cond_9
    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    goto :goto_0

    :cond_a
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isMobile4G(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isWifi(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isMobile5G(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isWifi(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    goto :goto_0
.end method

.method public u()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->L:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->p:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    const-string v0, "gab_native_video_img_id"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a:Landroid/content/Context;

    const-string v0, "gab_native_video_play"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->s:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->u:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->b:Lcom/bytedance/sdk/ttadn/i8;

    const/16 v5, 0x190

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;II)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->s:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$a;-><init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->f:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->h:Z

    return v0
.end method
