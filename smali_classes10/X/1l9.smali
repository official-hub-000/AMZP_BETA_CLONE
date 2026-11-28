.class public final synthetic LX/1l9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1l9;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1l9;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    invoke-static {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->p4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;)V

    return-void
.end method
