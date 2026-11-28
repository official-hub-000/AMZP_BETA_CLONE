.class public final synthetic LX/1uP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/duration/DurationAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uP;->a:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    iput p2, p0, LX/1uP;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1uP;->a:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    iget v2, p0, LX/1uP;->b:I

    iput v2, v3, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->j:I

    iget-object v1, v3, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
