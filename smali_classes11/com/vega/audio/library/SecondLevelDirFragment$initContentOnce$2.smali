.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SecondLevelDirFragment;->l4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v2, 0x1

    new-array v3, v2, [Lkotlin/Pair;

    const-string v1, "click_type"

    const-string v0, "open"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "music_filter_entrance_click"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->Z3()V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j0:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->g:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->e0()V

    goto :goto_0
.end method
