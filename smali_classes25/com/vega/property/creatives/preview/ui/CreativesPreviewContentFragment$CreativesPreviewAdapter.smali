.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreativesPreviewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
        "Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt$CREATIVES_PREVIEW_DIFF_CALLBACK$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->i:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;->a()V

    :cond_0
    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->d:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->INVOKEVIRTUAL_com_vega_property_creatives_preview_ui_CreativesPreviewContentFragment$CreativesPreviewViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    instance-of v0, v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_15

    move-object v1, v5

    check-cast v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    :goto_0
    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    move-object v5, v1

    check-cast v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry$ImageCreativesPreviewDetailRemoteEntry;->h:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    if-eqz v9, :cond_1

    invoke-virtual {v3, v9, v7, v10}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->setOnPreviewClickListener(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iput-object v3, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->i:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    if-nez v8, :cond_5

    if-nez v6, :cond_4

    if-nez v5, :cond_3

    :cond_2
    :goto_7
    invoke-virtual {v3, v12, v7, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_3
    move-object v12, v5

    goto :goto_7

    :cond_4
    move-object v12, v6

    goto :goto_7

    :cond_5
    move-object v12, v8

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v6

    goto :goto_7

    :cond_6
    move-object v5, v7

    goto :goto_4

    :cond_7
    move-object v6, v7

    goto :goto_3

    :cond_8
    move-object v8, v7

    goto :goto_2

    :cond_9
    move-object v9, v7

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-eqz v0, :cond_14

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h()V

    invoke-virtual {v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i()V

    iput-boolean v2, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->o:Z

    move-object v5, v1

    check-cast v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_b
    :goto_8
    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_9
    iput-object v6, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    iget-object v0, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_a
    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->setOnPreviewClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$2;

    invoke-direct {v2, v4, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$2;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$3;

    invoke-direct {v0, v4, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createVideoPreviewView$1$3;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V

    iput-object v2, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->m:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->n:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_c
    const-string v0, "bind"

    invoke-virtual {v3, v6, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->c(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_b
    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_c
    if-nez v6, :cond_10

    if-nez v5, :cond_f

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;->a()Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-interface {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v9

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_e
    new-instance v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    move-object v8, v6

    move-object v13, v5

    move-object v14, v12

    move v12, v2

    invoke-direct/range {v8 .. v14}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    move-object v5, v7

    goto :goto_e

    :cond_f
    move-object v11, v5

    goto :goto_d

    :cond_10
    move-object v11, v6

    goto :goto_d

    :cond_11
    move-object v6, v7

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    move-object v5, v7

    goto :goto_c

    :cond_13
    move-object v12, v0

    goto/16 :goto_8

    :cond_14
    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;-><init>(Landroid/content/Context;)V

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createThumbnailPreviewView$1$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createThumbnailPreviewView$1$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;)V

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->setOnPreviewClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_15
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->i:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;->a()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
