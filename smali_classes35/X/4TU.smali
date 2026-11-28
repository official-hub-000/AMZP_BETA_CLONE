.class public final synthetic LX/4TU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TU;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4TU;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    nop

    invoke-static {v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->setCurrentItem$lambda$0(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V

    return-void
.end method
