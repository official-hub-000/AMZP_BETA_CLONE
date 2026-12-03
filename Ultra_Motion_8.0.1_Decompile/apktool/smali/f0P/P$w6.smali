.class final Lf0P/P$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final n:Landroid/view/View;

.field private final nr:Ljava/util/List;

.field private final rl:Landroid/view/View;

.field private final t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/P$w6;->n:Landroid/view/View;

    iput-object p2, p0, Lf0P/P$w6;->rl:Landroid/view/View;

    iput-object p3, p0, Lf0P/P$w6;->t:Landroid/view/View;

    iput-object p4, p0, Lf0P/P$w6;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/P$w6;->n:Landroid/view/View;

    return-object v0
.end method

.method public final nr()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/P$w6;->t:Landroid/view/View;

    return-object v0
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lf0P/P$w6;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final t()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/P$w6;->rl:Landroid/view/View;

    return-object v0
.end method
