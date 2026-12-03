.class public final synthetic Lcom/alightcreative/widget/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/AudioThumbnailView;

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/AudioThumbnailView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Lu;->n:Lcom/alightcreative/widget/AudioThumbnailView;

    iput-wide p2, p0, Lcom/alightcreative/widget/Lu;->t:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/Lu;->n:Lcom/alightcreative/widget/AudioThumbnailView;

    iget-wide v1, p0, Lcom/alightcreative/widget/Lu;->t:D

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/AudioThumbnailView;->nr(Lcom/alightcreative/widget/AudioThumbnailView;D)[B

    move-result-object v0

    return-object v0
.end method
