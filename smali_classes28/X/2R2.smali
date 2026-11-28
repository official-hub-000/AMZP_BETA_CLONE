.class public final synthetic LX/2R2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/adapter/FeedListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2R2;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/2R2;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    return-void
.end method
