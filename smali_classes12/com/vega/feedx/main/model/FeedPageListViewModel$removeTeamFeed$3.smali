.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->u1(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedPageListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeTeamFeed$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
