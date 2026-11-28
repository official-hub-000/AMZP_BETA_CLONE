.class public final synthetic LX/3N2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3N2;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3N2;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t6()V

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r6()V

    return-void
.end method
