.class public final synthetic LX/3Gk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gk;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Gk;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/editor/EditConfig;->l(I)V

    invoke-virtual {v2}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t6()V

    return-void
.end method
