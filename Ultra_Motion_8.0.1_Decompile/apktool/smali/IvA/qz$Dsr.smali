.class final LIvA/qz$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Dsr"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private nr:Landroid/view/View;

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$Dsr;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$Dsr;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$Dsr;->t:LIvA/qz$n;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LIvA/qz$Dsr;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LlFS/Ml;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$Dsr;->rl()LIvA/fuX;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Landroid/view/View;)LXsz/Ml;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$Dsr;->t(Landroid/view/View;)LIvA/qz$Dsr;

    move-result-object p1

    return-object p1
.end method

.method public rl()LIvA/fuX;
    .locals 5

    iget-object v0, p0, LIvA/qz$Dsr;->nr:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$aC;

    iget-object v1, p0, LIvA/qz$Dsr;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$Dsr;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$Dsr;->t:LIvA/qz$n;

    iget-object v4, p0, LIvA/qz$Dsr;->nr:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, v4}, LIvA/qz$aC;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;Landroid/view/View;)V

    return-object v0
.end method

.method public t(Landroid/view/View;)LIvA/qz$Dsr;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, LIvA/qz$Dsr;->nr:Landroid/view/View;

    return-object p0
.end method
