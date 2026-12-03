.class public LhcZ/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:LhcZ/Ml;

.field private final rl:LhcZ/w6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LhcZ/Ml;

    invoke-direct {v0}, LhcZ/Ml;-><init>()V

    iput-object v0, p0, LhcZ/n;->n:LhcZ/Ml;

    new-instance v1, LhcZ/w6;

    invoke-direct {v1, v0}, LhcZ/w6;-><init>(LhcZ/j;)V

    iput-object v1, p0, LhcZ/n;->rl:LhcZ/w6;

    return-void
.end method


# virtual methods
.method public n()LhcZ/j;
    .locals 1

    iget-object v0, p0, LhcZ/n;->rl:LhcZ/w6;

    return-object v0
.end method

.method public rl()LhcZ/j;
    .locals 1

    iget-object v0, p0, LhcZ/n;->n:LhcZ/Ml;

    return-object v0
.end method
