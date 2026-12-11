.class public abstract Lmyobfuscated/m20/p;
.super Lmyobfuscated/m20/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0001\u0010\u0002R(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0016@\u0016X\u0097\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/m20/p;",
        "<init>",
        "()V",
        "",
        "Lmyobfuscated/m20/n;",
        "b",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "d",
        "(Ljava/util/List;)V",
        "points",
        "Lmyobfuscated/m20/i;",
        "Lmyobfuscated/m20/D;",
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
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/m20/n;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "vertex_points"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/m20/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/m20/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2}, Lmyobfuscated/m20/n;-><init>(FF)V

    new-instance v3, Lmyobfuscated/m20/n;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v3, v4, v2}, Lmyobfuscated/m20/n;-><init>(FF)V

    new-instance v5, Lmyobfuscated/m20/n;

    invoke-direct {v5, v4, v4}, Lmyobfuscated/m20/n;-><init>(FF)V

    new-instance v6, Lmyobfuscated/m20/n;

    invoke-direct {v6, v2, v4}, Lmyobfuscated/m20/n;-><init>(FF)V

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/m20/n;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/m20/p;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/m20/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/p;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m20/p;->b:Ljava/util/List;

    return-void
.end method
