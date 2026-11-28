.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AmbientRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

.field public final b:I

.field public final c:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;ILcom/xt/retouch/util/TimeScale;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;",
            "I",
            "Lcom/xt/retouch/util/TimeScale;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iput p3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->b:I

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->c:Lcom/xt/retouch/util/TimeScale;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/api/EffectStatus;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-nez v4, :cond_1

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->a:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$4;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    invoke-direct {v3, v2, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$4;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    const-string v7, "fail"

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->c:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v2}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v2}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->H1(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;ZLjava/lang/String;J)V

    :cond_7
    new-instance v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$3;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    invoke-direct {v3, v2, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$3;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->d:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v6, :cond_b

    const/4 v8, 0x1

    const-string v9, "success"

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->c:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v2}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v2}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v10

    move-object v7, v5

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->H1(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;ZLjava/lang/String;J)V

    :cond_b
    iget v3, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->n:I

    iget v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;->b:I

    if-ne v3, v2, :cond_c

    iget v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    iput v2, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->p3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    goto/16 :goto_1

    :cond_c
    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$1$1;

    invoke-direct {v2, v4, p0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver$onChanged$1$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
