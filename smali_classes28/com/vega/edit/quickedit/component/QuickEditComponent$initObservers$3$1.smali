.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItem;

.field public final synthetic f:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;->e:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;->f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "music_recommend_time"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    iget-object v4, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;->e:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    const v0, 0xf4240

    int-to-long v5, v0

    mul-long/2addr v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->h:J

    sput-object v7, Lcom/vega/edit/quickedit/util/QuickEditReporter;->l:Ljava/lang/String;

    sput-object v7, Lcom/vega/edit/quickedit/util/QuickEditReporter;->o:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;->f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->s6(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
