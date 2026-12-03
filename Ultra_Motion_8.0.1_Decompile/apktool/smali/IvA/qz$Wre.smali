.class final LIvA/qz$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private nr:Landroidx/fragment/app/Fragment;

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$Wre;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$Wre;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$Wre;->t:LIvA/qz$n;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LIvA/qz$Wre;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LlFS/w6;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$Wre;->rl()LIvA/Wre;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Landroidx/fragment/app/Fragment;)LXsz/w6;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$Wre;->t(Landroidx/fragment/app/Fragment;)LIvA/qz$Wre;

    move-result-object p1

    return-object p1
.end method

.method public rl()LIvA/Wre;
    .locals 5

    iget-object v0, p0, LIvA/qz$Wre;->nr:Landroidx/fragment/app/Fragment;

    const-class v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$CN3;

    iget-object v1, p0, LIvA/qz$Wre;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$Wre;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$Wre;->t:LIvA/qz$n;

    iget-object v4, p0, LIvA/qz$Wre;->nr:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, v2, v3, v4}, LIvA/qz$CN3;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public t(Landroidx/fragment/app/Fragment;)LIvA/qz$Wre;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LIvA/qz$Wre;->nr:Landroidx/fragment/app/Fragment;

    return-object p0
.end method
