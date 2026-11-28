.class public final synthetic LX/1uW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/audio/aimusic/model/AIInspireSong;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;ILcom/vega/audio/aimusic/model/AIInspireSong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uW;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iput p2, p0, LX/1uW;->b:I

    iput-object p3, p0, LX/1uW;->c:Lcom/vega/audio/aimusic/model/AIInspireSong;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1uW;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget v2, p0, LX/1uW;->b:I

    iget-object v1, p0, LX/1uW;->c:Lcom/vega/audio/aimusic/model/AIInspireSong;

    nop

    iget v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->l:I

    iput v2, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
