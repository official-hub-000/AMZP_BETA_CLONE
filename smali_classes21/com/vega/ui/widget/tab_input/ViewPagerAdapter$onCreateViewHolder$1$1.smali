.class public final Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

.field public final synthetic f:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;->f:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;->f:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/1O2;

    invoke-direct {v0, v1}, LX/1O2;-><init>(Landroid/widget/EditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
