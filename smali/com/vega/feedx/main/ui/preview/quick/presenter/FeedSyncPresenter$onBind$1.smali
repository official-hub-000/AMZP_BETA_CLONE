.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/preview/quick/event/FeedLifecycle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/event/FeedLifecycle;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->v()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->x()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$onBind$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->y()V

    goto :goto_0
.end method
