.class public final synthetic LX/0WS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WS;->a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iput-object p2, p0, LX/0WS;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0WS;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p4, p0, LX/0WS;->d:Ljava/util/List;

    iput-object p5, p0, LX/0WS;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0WS;->a:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v3, p0, LX/0WS;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0WS;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, p0, LX/0WS;->d:Ljava/util/List;

    iget-object v0, p0, LX/0WS;->e:Landroid/view/View;

    nop

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
