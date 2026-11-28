.class public final synthetic LX/3Gy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gy;->a:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v4, p0, LX/3Gy;->a:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const-string v1, "music_recommend_time"

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    const-string v1, "recommend music fail"

    const v0, -0x10c8e7

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->i(ILjava/lang/String;)V

    const v0, 0x7f121938

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;

    invoke-direct {v1, v3, v4}, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$2;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    const-string v1, "recommend music is empty. can\'t select first"

    const v0, -0x10c8e9

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->i(ILjava/lang/String;)V

    goto :goto_0
.end method
