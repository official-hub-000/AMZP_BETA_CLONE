.class public final Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;Landroid/view/View;ILkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/modeldressup/repository/Photo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;

    iget-object v3, v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->g:Lcom/vega/modeldressup/repository/History;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
