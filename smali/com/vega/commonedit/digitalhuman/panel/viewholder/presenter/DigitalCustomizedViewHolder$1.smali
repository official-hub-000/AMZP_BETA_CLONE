.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->g:Lcom/vega/ui/viewholder/ItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/viewholder/ItemClickListener;->a(Lcom/vega/ui/viewholder/BaseViewHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
