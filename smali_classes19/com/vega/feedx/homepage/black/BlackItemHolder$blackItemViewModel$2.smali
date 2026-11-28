.class public final Lcom/vega/feedx/homepage/black/BlackItemHolder$blackItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/black/BlackItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/ListType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemHolder$blackItemViewModel$2;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemHolder$blackItemViewModel$2;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/homepage/black/BlackItem;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/vega/feedx/homepage/black/BlackItemState;->c(Lcom/vega/feedx/homepage/black/BlackItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;I)Lcom/vega/feedx/homepage/black/BlackItemState;

    move-result-object v0

    return-object v0
.end method
