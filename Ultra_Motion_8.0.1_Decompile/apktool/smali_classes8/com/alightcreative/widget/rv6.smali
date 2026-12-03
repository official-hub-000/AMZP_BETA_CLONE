.class public final synthetic Lcom/alightcreative/widget/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:J

.field public final synthetic n:D

.field public final synthetic t:Lcom/alightcreative/widget/AudioThumbnailView;


# direct methods
.method public synthetic constructor <init>(DLcom/alightcreative/widget/AudioThumbnailView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/widget/rv6;->n:D

    iput-object p3, p0, Lcom/alightcreative/widget/rv6;->t:Lcom/alightcreative/widget/AudioThumbnailView;

    iput-wide p4, p0, Lcom/alightcreative/widget/rv6;->O:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/alightcreative/widget/rv6;->n:D

    iget-object v2, p0, Lcom/alightcreative/widget/rv6;->t:Lcom/alightcreative/widget/AudioThumbnailView;

    iget-wide v3, p0, Lcom/alightcreative/widget/rv6;->O:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/widget/AudioThumbnailView;->t(DLcom/alightcreative/widget/AudioThumbnailView;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
