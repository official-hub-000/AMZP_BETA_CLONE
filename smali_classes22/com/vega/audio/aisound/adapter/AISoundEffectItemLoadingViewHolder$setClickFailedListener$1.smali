.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;

    iput-object p2, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;

    iget-object v1, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->j:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
