.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/model/BaseItemViewModel;->r6(Lcom/vega/feedx/bean/BaseItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TSTATE;TSTATE;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/bean/BaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/bean/BaseItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;->e:Lcom/vega/feedx/bean/BaseItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/base/model/BaseItemState;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;->e:Lcom/vega/feedx/bean/BaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getId()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;->e:Lcom/vega/feedx/bean/BaseItem;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/vega/feedx/base/model/BaseItemState;->g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
