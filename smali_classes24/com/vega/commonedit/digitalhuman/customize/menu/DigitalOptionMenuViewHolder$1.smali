.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/customize/menu/DigitalOptionMenuViewHolder;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

    iget-object v0, v3, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;->a(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V

    goto :goto_0
.end method
