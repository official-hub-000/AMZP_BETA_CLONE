.class public final synthetic LX/4Ti;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/TypeAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/TypeAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ti;->a:Lcom/vega/recorder/widget/TypeAdapter;

    iput p2, p0, LX/4Ti;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4Ti;->a:Lcom/vega/recorder/widget/TypeAdapter;

    iget v2, p0, LX/4Ti;->b:I

    iget-object v1, v3, Lcom/vega/recorder/widget/TypeAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v3, Lcom/vega/recorder/widget/TypeAdapter;->l:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
