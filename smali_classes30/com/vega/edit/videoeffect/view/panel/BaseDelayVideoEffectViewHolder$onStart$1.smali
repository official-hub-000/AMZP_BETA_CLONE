.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
