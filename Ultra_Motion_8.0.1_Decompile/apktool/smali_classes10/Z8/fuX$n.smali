.class final LZ8/fuX$n;
.super LZ8/QJ$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/QJ$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/QJ;
    .locals 3

    new-instance v0, LZ8/fuX;

    iget-object v1, p0, LZ8/fuX$n;->n:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ8/fuX;-><init>(Ljava/lang/Integer;LZ8/fuX$j;)V

    return-object v0
.end method

.method public rl(Ljava/lang/Integer;)LZ8/QJ$j;
    .locals 0

    iput-object p1, p0, LZ8/fuX$n;->n:Ljava/lang/Integer;

    return-object p0
.end method
