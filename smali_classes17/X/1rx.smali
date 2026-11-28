.class public final synthetic LX/1rx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rx;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1rx;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->a(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/RectF;)V

    return-void
.end method
