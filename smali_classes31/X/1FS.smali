.class public final synthetic LX/1FS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter$ViewHolder;

.field public final synthetic b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter$ViewHolder;Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FS;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter$ViewHolder;

    iput-object p2, p0, LX/1FS;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1FS;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter$ViewHolder;

    iget-object v3, p0, LX/1FS;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
