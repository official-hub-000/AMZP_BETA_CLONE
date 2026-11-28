.class public final synthetic LX/0ep;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ep;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ep;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-static {v0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->k0(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/edit/base/model/repository/SegmentState;)V

    return-void
.end method
