.class public final synthetic LX/3n0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadMoreAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/LoadMoreAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3n0;->a:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3n0;->a:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, v2, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/LoadMoreAdapter;->o:Lcom/vega/ui/LoadMoreAdapter$MoreInfo;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/ui/LoadMoreAdapter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    return-void
.end method
