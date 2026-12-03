.class public final LYs/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYs/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private n:LAqv/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LYs/j$j;)V
    .locals 0

    invoke-direct {p0}, LYs/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LYs/n;
    .locals 3

    iget-object v0, p0, LYs/j$n;->n:LAqv/j;

    const-class v1, LAqv/j;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LYs/j$w6;

    iget-object v1, p0, LYs/j$n;->n:LAqv/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYs/j$w6;-><init>(LAqv/j;LYs/j$j;)V

    return-object v0
.end method

.method public rl(LAqv/j;)LYs/j$n;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAqv/j;

    iput-object p1, p0, LYs/j$n;->n:LAqv/j;

    return-object p0
.end method
