.class public final Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/config/FilterItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->i:Lcom/vega/audio/config/FilterGroup;

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, Lcom/vega/audio/config/FilterGroup;->a(Lcom/vega/audio/config/FilterGroup;Ljava/util/List;I)Lcom/vega/audio/config/FilterGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    iput-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->j:Lcom/vega/audio/config/FilterGroup;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
