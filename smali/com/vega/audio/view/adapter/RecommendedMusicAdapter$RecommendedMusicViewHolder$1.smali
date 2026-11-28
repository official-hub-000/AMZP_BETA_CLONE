.class public final Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;-><init>(Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

.field public final synthetic f:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

    iput-object p2, p0, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder$1;->f:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/audio/library/base/ClickType;

    check-cast v4, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder$1;->e:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/MusicInfo;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter$RecommendedMusicViewHolder$1;->f:Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/RecommendedMusicAdapter;->n:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :goto_0
    const/4 v15, 0x0

    const v24, 0xffbb00

    move v12, v11

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v11

    invoke-static/range {v2 .. v24}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_0
.end method
