.class public final Lcom/vega/ailabagent/common/album/AgentAlbumFragment;
.super Lcom/vega/gallery/ui/StandardGalleryFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;


# instance fields
.field public q:Lcom/vega/ui/StrongButton;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public v:Z

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->y:Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$agentContext$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$agentContext$2;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->t:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->u:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 11

    new-instance v1, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->n0:Z

    iput-boolean v7, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$1$1;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->m0:Lkotlin/jvm/functions/Function1;

    const-string v0, "#F8FBFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->o:Ljava/lang/Integer;

    const v0, 0x7f0c0bbb

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    iget v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->u:I

    if-ne v0, v7, :cond_a

    const/high16 v0, 0x10000

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$1$2;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    const-string v0, "ai_lab_agent_album_tips_key"

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->p2:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->B:Z

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/vega/gallery/ui/GalleryParams;->i3:Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->N0:Z

    sget-object v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$1;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$1;

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->P0:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    iput-boolean v8, v6, Lcom/vega/gallery/ui/GalleryParams;->c4:Z

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "selected_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->c3:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v1, 0x7fffffff

    if-eqz v2, :cond_3

    const-string v0, "max_count"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_3
    iput v1, v6, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v9, 0x3e8

    if-eqz v1, :cond_4

    const-string v0, "materials_total_duration"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v9

    iput-wide v0, v6, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "materials_total_storage_size"

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "gallery_max_video_storage_size"

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "gallery_max_image_storage_size"

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/gallery/ui/GalleryParams;->B2:J

    :cond_7
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "gallery_material_limit_max_duration"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :cond_8
    int-to-long v2, v8

    mul-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    iget-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$12;

    invoke-direct {v0, v2, v3}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$12;-><init>(J)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;

    invoke-direct {v0, p0, v6, v2, v3}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$13;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;J)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;

    invoke-direct {v0, p0, v6}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v6, Lcom/vega/gallery/ui/GalleryParams;->g:Z

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$15;

    invoke-direct {v0, v6}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$15;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->U0:Lkotlin/jvm/functions/Function1;

    return-object v6

    :cond_a
    if-nez v0, :cond_0

    const/16 v0, 0x3f

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    goto/16 :goto_0
.end method

.method public final g4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->r:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->j4()V

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/StrongButton;

    iput-object v3, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->q:Lcom/vega/ui/StrongButton;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v2, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$initView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$initView$1$1;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->m4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$initView$2;-><init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    :cond_1
    return-void
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->v:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1206cf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f12107c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/gallery/ui/StandardGalleryFragment;->k:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const-string v0, "key_limit_media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->u:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "KEY_SEND_AFTER_DONE"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->v:Z

    return-void
.end method
