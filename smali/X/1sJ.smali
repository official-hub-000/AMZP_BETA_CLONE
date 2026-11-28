.class public final synthetic LX/1sJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sJ;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iput p2, p0, LX/1sJ;->b:I

    iput-object p3, p0, LX/1sJ;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/1sJ;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget v4, p0, LX/1sJ;->b:I

    iget-object v3, p0, LX/1sJ;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v2, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->o:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->W(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
