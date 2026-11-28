.class public final Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field public final synthetic e:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$1;->e:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$1;->e:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->i:Ljava/util/List;

    if-ltz v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
