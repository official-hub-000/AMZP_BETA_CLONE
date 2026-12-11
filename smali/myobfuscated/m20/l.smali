.class public final Lmyobfuscated/m20/l;
.super Lmyobfuscated/m20/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Number;",
        ">",
        "Lmyobfuscated/m20/C<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003R\u001a\u0010\u0008\u001a\u00028\u00008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00028\u00008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lmyobfuscated/m20/l;",
        "",
        "V",
        "Lmyobfuscated/m20/C;",
        "f",
        "Ljava/lang/Number;",
        "g",
        "()Ljava/lang/Number;",
        "minValue",
        "maxValue",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final f:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "min_value"
    .end annotation
.end field

.field private final g:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "max_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "id"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minValue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxValue"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/m20/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p3, v1, Lmyobfuscated/m20/l;->f:Ljava/lang/Number;

    iput-object p4, v1, Lmyobfuscated/m20/l;->g:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/l;->g:Ljava/lang/Number;

    return-object v0
.end method

.method public final g()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/l;->f:Ljava/lang/Number;

    return-object v0
.end method
