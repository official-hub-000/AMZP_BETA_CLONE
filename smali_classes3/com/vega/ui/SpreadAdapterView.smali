.class public final Lcom/vega/ui/SpreadAdapterView;
.super Lcom/vega/ui/SpreadView;


# instance fields
.field public c:Lcom/vega/ui/SpreadAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/SpreadAdapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/SpreadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/vega/ui/SpreadAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/SpreadAdapter<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/SpreadAdapterView;->c:Lcom/vega/ui/SpreadAdapter;

    return-object v0
.end method

.method public final setAdapter(Lcom/vega/ui/SpreadAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/SpreadAdapter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;-><init>(Lcom/vega/ui/SpreadAdapterView;Lcom/vega/ui/SpreadAdapter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
