.class public final Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$3;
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
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$3;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder$3;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    iget-boolean v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->k:Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v1, v0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->C:Z

    goto :goto_0
.end method
