.class public final synthetic LX/0eL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic d:Lcom/vega/edit/base/model/repository/EffectState;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0eL;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iput-object p1, p0, LX/0eL;->b:Landroid/view/View;

    iput-object p2, p0, LX/0eL;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0eL;->d:Lcom/vega/edit/base/model/repository/EffectState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/0eL;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v2, p0, LX/0eL;->b:Landroid/view/View;

    iget-object v1, p0, LX/0eL;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0eL;->d:Lcom/vega/edit/base/model/repository/EffectState;

    nop

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    return-void
.end method
