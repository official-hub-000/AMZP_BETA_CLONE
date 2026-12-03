.class public final synthetic Lcom/alightcreative/widget/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/widget/vd;->n:J

    iput-wide p3, p0, Lcom/alightcreative/widget/vd;->t:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/alightcreative/widget/vd;->n:J

    iget-wide v2, p0, Lcom/alightcreative/widget/vd;->t:J

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/AudioThumbnailView;->O(JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
