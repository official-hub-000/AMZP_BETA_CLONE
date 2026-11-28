.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/repository/InspirationItem;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->e:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->e:Lcom/vega/feedx/material/repository/InspirationItem;

    iget-object v0, v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget v2, v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;->g:I

    nop

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationMaterial;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v9

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationMaterial;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationMaterial;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationMaterial;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationMaterial;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v17}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v3, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->e:Lcom/vega/feedx/material/IFeedInspirationClickListener;

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, Lcom/vega/feedx/material/IFeedInspirationClickListener;->b(Lcom/vega/feedx/InspirationElement;)V

    :cond_3
    iget-object v3, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/feedx/material/report/FeedInspirationReport;->c(Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/material/repository/InspirationItem;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v9, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationSongItem;->i()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v9

    :cond_7
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationSongItem;->g()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v9

    :cond_8
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationSongItem;->h()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v9

    :cond_9
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationSongItem;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationSongItem;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x3e0

    move-object v10, v5

    move-object v15, v9

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    invoke-direct/range {v10 .. v22}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_a
    move-object v9, v3

    goto :goto_2
.end method
