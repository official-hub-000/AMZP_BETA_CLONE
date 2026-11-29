.class public final Lo0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a;->a:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lo0/a;->a:Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/search/view/SearchHistoryRecyclerView;->getOnSearchHistoryClicked()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
