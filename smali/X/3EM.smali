.class public final synthetic LX/3EM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3EM;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iput-object p1, p0, LX/3EM;->b:Lcom/vega/audio/library/SongItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3EM;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iget-object v1, p0, LX/3EM;->b:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
