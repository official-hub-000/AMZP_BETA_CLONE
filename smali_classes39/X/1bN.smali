.class public final synthetic LX/1bN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bN;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1bN;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->z6(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    return-void
.end method
