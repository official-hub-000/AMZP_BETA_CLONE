.class public final LX/2zM;
.super Ljava/lang/Object;

# interfaces
.implements LX/2zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/2zJ<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2zP;LX/2yv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2zM;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/2zM;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILX/2zP;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2zM;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/2zM;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(LX/2zP;IILX/2yv;)LX/2zJ;
    .locals 6

    iget-object v0, p0, LX/2zM;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v1, p2, :cond_0

    new-instance v0, LX/2zM;

    invoke-direct {v0, p1, p4}, LX/2zM;-><init>(LX/2zP;LX/2yv;)V

    invoke-static {v0, p2, p0, v1, p3}, LX/2zK;->c(LX/2zM;ILX/2zJ;II)LX/2zK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2zM;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    new-instance v0, LX/2zM;

    invoke-direct {v0, p1, p4}, LX/2zM;-><init>(LX/2zP;LX/2yv;)V

    return-object v0

    :cond_1
    new-instance v5, LX/2zL;

    iget-object v1, p0, LX/2zM;->a:Ljava/lang/Object;

    iget-object v4, p0, LX/2zM;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const/4 v1, 0x1

    aput-object p1, v3, v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    aput-object p4, v0, v1

    invoke-direct {v5, v3, v0}, LX/2zL;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/2zM;->a:Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/2zM;->b:Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Leaf(key=%s value=%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
