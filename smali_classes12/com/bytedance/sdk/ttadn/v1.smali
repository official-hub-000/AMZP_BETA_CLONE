.class public Lcom/bytedance/sdk/ttadn/v1;
.super Lcom/bytedance/sdk/ttadn/h7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/v1$a;
    }
.end annotation


# instance fields
.field public m:Landroid/content/Context;

.field public final n:Lcom/bytedance/sdk/ttadn/i8;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/bytedance/sdk/ttadn/v1$a;

.field public t:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

.field public u:Lcom/bytedance/sdk/ttadn/o5;

.field public v:Z

.field public w:Lcom/bytedance/sdk/ttadn/z5;

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/h7;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/v1;->v:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/v1;->y:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/ttadn/v1;->p:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_ad_download"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_ad_download_backup"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_bu_download"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "btn_native_creative"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_full_ad_download"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_playable_play"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/view/View;Lcom/bytedance/sdk/ttadn/i8;Z)Z
    .locals 0

    return p2
.end method


# virtual methods
.method public a(Landroid/view/View;FFFFZ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/v1;->y:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const-string v2, "click"

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz p6, :cond_2

    const/4 v7, 0x1

    :goto_0
    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_2
    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v1;->s:Lcom/bytedance/sdk/ttadn/v1$a;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/v1$a;->a(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p0, p1, p6}, Lcom/bytedance/sdk/ttadn/v1;->a(Landroid/view/View;Z)Z

    if-nez p6, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/ttadn/v1;->p:I

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_6

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_id_is_video_picture"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/gf;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/v1;->b(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/v1;->p:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->t:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/gf;->a(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/z5;->b()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v1, "click"

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz p6, :cond_9

    const/4 v6, 0x1

    :goto_1
    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_9
    const/4 v6, 0x2

    goto :goto_1
.end method

.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->t:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/o5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->u:Lcom/bytedance/sdk/ttadn/o5;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/v1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->s:Lcom/bytedance/sdk/ttadn/v1$a;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/z5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->w:Lcom/bytedance/sdk/ttadn/z5;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/v1;->v:Z

    return-void
.end method

.method public a(Landroid/view/View;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {p1, v0, p2}, Lcom/bytedance/sdk/ttadn/v1;->a(Landroid/view/View;Lcom/bytedance/sdk/ttadn/i8;Z)Z

    return p2
.end method

.method public b(Landroid/view/View;)Landroid/content/Context;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/a0;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->z:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v1;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method
