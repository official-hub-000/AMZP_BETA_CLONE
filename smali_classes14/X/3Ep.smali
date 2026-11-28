.class public final synthetic LX/3Ep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;

.field public final synthetic c:Lcom/vega/audio/library/SongItemViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ep;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p2, p0, LX/3Ep;->b:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, LX/3Ep;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iput p4, p0, LX/3Ep;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Ep;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, p0, LX/3Ep;->b:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, LX/3Ep;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iget v0, p0, LX/3Ep;->d:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/library/SongItemViewAdapter;->d0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    return-void
.end method
