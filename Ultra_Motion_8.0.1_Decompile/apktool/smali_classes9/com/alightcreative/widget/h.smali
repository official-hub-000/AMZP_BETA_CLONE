.class public final synthetic Lcom/alightcreative/widget/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/AudioThumbnailView;

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/AudioThumbnailView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/h;->n:Lcom/alightcreative/widget/AudioThumbnailView;

    iput-wide p2, p0, Lcom/alightcreative/widget/h;->t:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/h;->n:Lcom/alightcreative/widget/AudioThumbnailView;

    iget-wide v1, p0, Lcom/alightcreative/widget/h;->t:D

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/widget/AudioThumbnailView;->J2(Lcom/alightcreative/widget/AudioThumbnailView;D[B)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
