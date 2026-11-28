.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/audio/aimusic/home/sug/SugAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/SugAdapter;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/vega/audio/aimusic/home/sug/SugAdapter;->i:Ljava/util/List;

    if-ltz v5, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
