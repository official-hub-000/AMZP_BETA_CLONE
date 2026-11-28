.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->b:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1;->g:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$transferMediaIfNeed$2$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->J5(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
