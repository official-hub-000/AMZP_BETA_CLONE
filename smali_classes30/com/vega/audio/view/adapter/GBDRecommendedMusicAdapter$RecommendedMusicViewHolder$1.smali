.class public final Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/base/ClickTypeDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

.field public final synthetic f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iput-object p2, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/audio/library/base/ClickType;

    check-cast v5, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-ne v4, v0, :cond_0

    iget-object v1, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-boolean v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->q:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->q:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$1;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->n:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v18, 0x1

    :goto_0
    const/16 v16, 0x0

    const/4 v12, 0x0

    const v25, 0xffbb00

    const/4 v14, 0x1

    move v13, v12

    move v15, v12

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v12

    invoke-static/range {v3 .. v25}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v18, 0x0

    goto :goto_0
.end method
