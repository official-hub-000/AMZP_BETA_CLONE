.class public final synthetic LX/1HS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HS;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    iget-object v1, p0, LX/1HS;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;

    invoke-direct {v5, v1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$onStart$1$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->K(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
