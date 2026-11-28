.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->j0()Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v4, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    const-string v6, ""

    const-string v7, "compre_search"

    const/4 v8, 0x0

    const-string v10, "edit"

    const/4 v12, 0x0

    const v25, 0x13fff10

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v12

    invoke-static/range {v3 .. v25}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v9, v0

    goto :goto_0
.end method
