.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->B:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$clickValidGameplay$1;->a:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->B:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
