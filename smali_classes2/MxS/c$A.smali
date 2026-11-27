.class final LMxS/c$A;
.super LMxS/x$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/x$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LMxS/x;
    .locals 3

    new-instance v0, LMxS/c;

    iget-object v1, p0, LMxS/c$A;->hUw:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMxS/c;-><init>(Ljava/lang/Integer;LMxS/c$xfY;)V

    return-object v0
.end method

.method public j(Ljava/lang/Integer;)LMxS/x$xfY;
    .locals 0

    iput-object p1, p0, LMxS/c$A;->hUw:Ljava/lang/Integer;

    return-object p0
.end method
