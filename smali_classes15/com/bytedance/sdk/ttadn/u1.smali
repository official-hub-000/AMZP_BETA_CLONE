.class public Lcom/bytedance/sdk/ttadn/u1;
.super Lcom/bytedance/sdk/ttadn/v1;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/v1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/u1;->A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/u1;->B:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/u1;->C:Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FFFFZ)V
    .locals 17

    const-string v1, "ClickCreativeListener"

    const-string v0, "Select creative area click event....."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    if-nez v1, :cond_1

    return-void

    :cond_1
    move/from16 v2, p6

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/v1;->a(Landroid/view/View;Z)Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/v1;->b(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v1, -0x1

    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/v1;->s:Lcom/bytedance/sdk/ttadn/v1$a;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/ttadn/v1$a;->a(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->w:Lcom/bytedance/sdk/ttadn/z5;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/bytedance/sdk/ttadn/z5;->b()V

    iget-boolean v4, v0, Lcom/bytedance/sdk/ttadn/u1;->A:Z

    if-eqz v4, :cond_4

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v6, "click"

    iget-object v7, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v8, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz v2, :cond_7

    const/4 v11, 0x1

    :goto_1
    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_0

    :cond_7
    const/4 v11, 0x2

    goto :goto_1

    :cond_8
    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "play.google.com/store/apps/details?id="

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "?id="

    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    invoke-static {v8, v5, v4}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v4

    invoke-interface {v4, v8, v7, v6}, Lcom/bytedance/sdk/ttadn/z5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/bytedance/sdk/ttadn/u1;->A:Z

    if-eqz v4, :cond_4

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v6, "click"

    iget-object v7, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v8, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz v2, :cond_9

    const/4 v11, 0x1

    :goto_2
    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_0

    :cond_9
    const/4 v11, 0x2

    goto :goto_2

    :cond_a
    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->t:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-nez v4, :cond_b

    iget-boolean v4, v0, Lcom/bytedance/sdk/ttadn/u1;->B:Z

    if-eqz v4, :cond_c

    :cond_b
    iget-object v10, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v11, "click_button"

    iget-object v12, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v13, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v15, v0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz v2, :cond_d

    const/16 v16, 0x1

    :goto_3
    move v14, v9

    invoke-static/range {v10 .. v16}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_c
    if-eqz v3, :cond_e

    goto :goto_4

    :cond_d
    const/16 v16, 0x2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v4, "gab_root_view"

    invoke-static {v5, v4}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eq v6, v4, :cond_f

    instance-of v4, v3, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    if-nez v4, :cond_f

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "tt_id_is_video_picture"

    invoke-static {v5, v4}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v9}, Lcom/bytedance/sdk/ttadn/gf;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    iget-object v7, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget v6, v0, Lcom/bytedance/sdk/ttadn/v1;->p:I

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/v1;->t:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    invoke-static {v8, v7, v6, v5, v4}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Z

    move-result v8

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/gf;->a(Z)V

    iget-boolean v4, v0, Lcom/bytedance/sdk/ttadn/u1;->A:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/v1;->m:Landroid/content/Context;

    const-string v5, "click"

    iget-object v6, v0, Lcom/bytedance/sdk/ttadn/v1;->n:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v7, v0, Lcom/bytedance/sdk/ttadn/v1;->o:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/sdk/ttadn/v1;->x:Ljava/util/Map;

    if-eqz v2, :cond_11

    const/4 v10, 0x1

    :goto_5
    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x2

    goto :goto_5
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/u1;->A:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/u1;->B:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/u1;->C:Z

    return-void
.end method
