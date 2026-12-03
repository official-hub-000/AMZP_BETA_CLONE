.class public LiV5/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:LiV5/Ml;

.field private final rl:LiV5/w6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LiV5/Ml;

    invoke-direct {v0}, LiV5/Ml;-><init>()V

    iput-object v0, p0, LiV5/n;->n:LiV5/Ml;

    new-instance v1, LiV5/w6;

    invoke-direct {v1, v0}, LiV5/w6;-><init>(LiV5/j;)V

    iput-object v1, p0, LiV5/n;->rl:LiV5/w6;

    return-void
.end method


# virtual methods
.method public n()LiV5/j;
    .locals 1

    iget-object v0, p0, LiV5/n;->rl:LiV5/w6;

    return-object v0
.end method

.method public rl()LiV5/j;
    .locals 1

    iget-object v0, p0, LiV5/n;->n:LiV5/Ml;

    return-object v0
.end method
