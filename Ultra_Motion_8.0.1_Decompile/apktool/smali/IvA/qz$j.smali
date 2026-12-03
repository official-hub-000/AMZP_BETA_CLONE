.class final LIvA/qz$j;
.super Ljava/lang/Object;

# interfaces
.implements LXsz/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private final rl:LIvA/qz$Ml;

.field private t:Landroid/app/Activity;


# direct methods
.method private constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$j;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$j;->rl:LIvA/qz$Ml;

    return-void
.end method

.method synthetic constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/Pl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LIvA/qz$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LlFS/j;
    .locals 1

    invoke-virtual {p0}, LIvA/qz$j;->t()LIvA/Ml;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Landroid/app/Activity;)LXsz/j;
    .locals 0

    invoke-virtual {p0, p1}, LIvA/qz$j;->rl(Landroid/app/Activity;)LIvA/qz$j;

    move-result-object p1

    return-object p1
.end method

.method public rl(Landroid/app/Activity;)LIvA/qz$j;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, LIvA/qz$j;->t:Landroid/app/Activity;

    return-object p0
.end method

.method public t()LIvA/Ml;
    .locals 4

    iget-object v0, p0, LIvA/qz$j;->t:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$n;

    iget-object v1, p0, LIvA/qz$j;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$j;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$j;->t:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, LIvA/qz$n;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;Landroid/app/Activity;)V

    return-object v0
.end method
