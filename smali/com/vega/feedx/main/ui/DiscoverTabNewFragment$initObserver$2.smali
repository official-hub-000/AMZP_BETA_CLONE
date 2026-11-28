.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initObserver$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->a5()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
