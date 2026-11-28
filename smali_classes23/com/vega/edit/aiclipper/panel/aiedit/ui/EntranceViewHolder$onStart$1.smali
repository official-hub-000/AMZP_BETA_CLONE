.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    if-nez p1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->m:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$cancelAnimation$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$onStart$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;->m:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder$playAnimation$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceViewHolder;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
