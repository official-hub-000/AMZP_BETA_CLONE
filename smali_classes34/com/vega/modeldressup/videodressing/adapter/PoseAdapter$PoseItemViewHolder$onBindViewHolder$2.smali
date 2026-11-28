.class public final Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->e:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->g:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->e:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->j:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->e:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->g:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->e:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$onBindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
