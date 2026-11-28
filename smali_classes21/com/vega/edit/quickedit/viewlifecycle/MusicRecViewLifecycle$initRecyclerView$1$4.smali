.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$4;->e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$initRecyclerView$1$4;->e:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    const-string v6, "quick_cut"

    const-string v7, "quick_cut"

    const-string v8, "quick_cut_replace_music_homepage"

    const-string v10, "quick_cut"

    const/4 v12, 0x0

    const/4 v9, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->f(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/util/HashMap;)V

    invoke-static {v2, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->h(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/util/HashMap;)V

    const v25, 0x1fbff20

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v12

    invoke-static/range {v3 .. v25}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
