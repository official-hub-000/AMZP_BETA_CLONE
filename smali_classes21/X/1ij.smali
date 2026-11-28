.class public final synthetic LX/1ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

.field public final synthetic b:Lcom/xt/edit/model/PortraitItem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/PortraitAutoTestHandler;Lcom/xt/edit/model/PortraitItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ij;->a:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iput-object p2, p0, LX/1ij;->b:Lcom/xt/edit/model/PortraitItem;

    iput-boolean p3, p0, LX/1ij;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1ij;->a:Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iget-object v3, p0, LX/1ij;->b:Lcom/xt/edit/model/PortraitItem;

    iget-boolean v2, p0, LX/1ij;->c:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v4, v3, v2}, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->d(Lcom/xt/edit/model/PortraitItem;Z)V

    :cond_0
    return-void
.end method
