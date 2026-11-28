.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    check-cast p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    if-ne v0, v2, :cond_0

    iget v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_b

    :cond_5
    move-object v0, v3

    goto :goto_a

    :cond_6
    move-object v1, v3

    goto :goto_9

    :cond_7
    move-object v0, v3

    goto :goto_8

    :cond_8
    move-object v1, v3

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v0, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    move-object v4, v3

    goto/16 :goto_1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    check-cast p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    return v4

    :cond_2
    if-ne v0, v4, :cond_0

    iget v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    if-ne v0, v4, :cond_0

    iget-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method
