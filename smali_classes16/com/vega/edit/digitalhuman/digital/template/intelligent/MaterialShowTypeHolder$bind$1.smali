.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->e:Z

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->f:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->e:Z

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->f:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->d:Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->d:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeHolder$bind$1;->f:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const v0, 0x7f121976

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
