.class public final synthetic LX/1YE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YE;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1YE;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->U6()V

    :cond_0
    return-void
.end method
