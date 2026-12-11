.class public abstract Lmyobfuscated/z3/W;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/z3/x;

.field public b:Lmyobfuscated/z3/x;

.field public c:Lmyobfuscated/z3/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    iput-object v0, p0, Lmyobfuscated/z3/W;->a:Lmyobfuscated/z3/x;

    iput-object v0, p0, Lmyobfuscated/z3/W;->b:Lmyobfuscated/z3/x;

    iput-object v0, p0, Lmyobfuscated/z3/W;->c:Lmyobfuscated/z3/x;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
.end method

.method public final b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/z3/V;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/z3/W;->c:Lmyobfuscated/z3/x;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lmyobfuscated/z3/W;->c:Lmyobfuscated/z3/x;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/z3/W;->b:Lmyobfuscated/z3/x;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lmyobfuscated/z3/W;->b:Lmyobfuscated/z3/x;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/z3/W;->a:Lmyobfuscated/z3/x;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    :cond_5
    iput-object p2, p0, Lmyobfuscated/z3/W;->a:Lmyobfuscated/z3/x;

    :goto_1
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/z3/W;->a(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    return-void
.end method
