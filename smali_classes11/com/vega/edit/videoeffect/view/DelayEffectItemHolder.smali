.class public Lcom/vega/edit/videoeffect/view/DelayEffectItemHolder;
.super Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/multitrack/BaseTrackItemHolder<",
        "Lcom/vega/edit/videoeffect/view/DelayEffectItemView;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-direct {v0, p2, p1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemHolder;->d:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemHolder;->d:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    return-object v0
.end method
