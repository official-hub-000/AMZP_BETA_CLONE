.class public final Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/ui/BasePageListFragment;->C4(Ljava/lang/String;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TSTATE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/base/ui/BasePageListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/BasePageListFragment<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/feedx/base/ui/BasePageListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/feedx/base/ui/BasePageListFragment<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;->f:Lcom/vega/feedx/base/ui/BasePageListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/base/model/BasePageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;->e:Ljava/util/Map;

    const-string v0, "com.lemon.lv.data_list_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BasePageListState;->e()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;->e:Ljava/util/Map;

    const-string v0, "com.lemon.lv.data_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BasePageListState;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$onEvent$1;->f:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->H4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
