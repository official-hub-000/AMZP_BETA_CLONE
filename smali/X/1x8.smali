.class public final synthetic LX/1x8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1x8;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1x8;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    nop

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->g:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    return-void
.end method
