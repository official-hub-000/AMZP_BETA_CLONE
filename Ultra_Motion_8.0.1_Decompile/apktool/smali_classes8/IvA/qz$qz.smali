.class final LIvA/qz$qz;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "qz"
.end annotation


# instance fields
.field private O:Landroid/view/View;

.field private final n:LIvA/qz$fuX;

.field private final nr:LIvA/qz$CN3;

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/qz$CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$qz;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$qz;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$qz;->t:LIvA/qz$n;

    iput-object p4, p0, LIvA/qz$qz;->nr:LIvA/qz$CN3;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/qz$CN3;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LIvA/qz$qz;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/qz$CN3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LlFS/Wre;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$qz;->rl()LIvA/aC;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Landroid/view/View;)LXsz/Wre;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$qz;->t(Landroid/view/View;)LIvA/qz$qz;

    move-result-object p1

    return-object p1
.end method

.method public rl()LIvA/aC;
    .locals 8

    iget-object v0, p0, LIvA/qz$qz;->O:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, LIvA/qz$Pl;

    iget-object v3, p0, LIvA/qz$qz;->n:LIvA/qz$fuX;

    iget-object v4, p0, LIvA/qz$qz;->rl:LIvA/qz$Ml;

    iget-object v5, p0, LIvA/qz$qz;->t:LIvA/qz$n;

    iget-object v6, p0, LIvA/qz$qz;->nr:LIvA/qz$CN3;

    iget-object v7, p0, LIvA/qz$qz;->O:Landroid/view/View;

    invoke-direct/range {v2 .. v7}, LIvA/qz$Pl;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/qz$CN3;Landroid/view/View;)V

    return-object v2
.end method

.method public t(Landroid/view/View;)LIvA/qz$qz;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, LIvA/qz$qz;->O:Landroid/view/View;

    return-object p0
.end method
