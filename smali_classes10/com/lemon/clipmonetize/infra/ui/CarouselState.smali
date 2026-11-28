.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/PagerState;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerStateImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->b:Z

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->c:Z

    return-void
.end method
