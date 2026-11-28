.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onDownloadListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onDownloadListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v0, "success"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onDownloadListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v7, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    const/4 v11, 0x0

    iget-boolean v0, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_0
    const/16 v14, 0xc0

    move-object v10, v7

    move-object v12, v11

    invoke-static/range {v3 .. v14}, Lcom/vega/audio/report/ReportHelper;->m(Lcom/vega/audio/report/ReportHelper;JLcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto :goto_0
.end method
