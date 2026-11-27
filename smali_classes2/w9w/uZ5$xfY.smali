.class Lw9w/uZ5$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field final hUw:Landroidx/lifecycle/et;

.field private j:Landroidx/lifecycle/Ki;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et;Landroidx/lifecycle/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/uZ5$xfY;->hUw:Landroidx/lifecycle/et;

    iput-object p2, p0, Lw9w/uZ5$xfY;->j:Landroidx/lifecycle/Ki;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 2

    iget-object v0, p0, Lw9w/uZ5$xfY;->hUw:Landroidx/lifecycle/et;

    iget-object v1, p0, Lw9w/uZ5$xfY;->j:Landroidx/lifecycle/Ki;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw9w/uZ5$xfY;->j:Landroidx/lifecycle/Ki;

    return-void
.end method
