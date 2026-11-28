.class public final synthetic LX/3ZC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/nested/NestedScrollingRelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZC;->a:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3ZC;->a:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iget-object v0, v0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->b:Lcom/vega/ui/nested/OnLayoutCollapsedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/nested/OnLayoutCollapsedListener;->a()V

    :cond_0
    return-void
.end method
