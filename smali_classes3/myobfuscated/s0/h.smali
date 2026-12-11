.class public abstract Lmyobfuscated/s0/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C/u;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lmyobfuscated/s0/d;->c:Landroidx/compose/ui/graphics/colorspace/a;

    iget v1, v0, Lmyobfuscated/s0/c;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lmyobfuscated/s0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lmyobfuscated/s0/g;-><init>(Lmyobfuscated/s0/c;Lmyobfuscated/s0/c;I)V

    iget v3, v0, Lmyobfuscated/s0/c;->c:I

    sget-object v4, Lmyobfuscated/s0/d;->t:Lmyobfuscated/s0/l;

    iget v5, v4, Lmyobfuscated/s0/c;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lmyobfuscated/s0/g;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lmyobfuscated/s0/g;-><init>(Lmyobfuscated/s0/c;Lmyobfuscated/s0/c;I)V

    iget v8, v4, Lmyobfuscated/s0/c;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lmyobfuscated/s0/g;

    invoke-direct {v8, v4, v0, v7}, Lmyobfuscated/s0/g;-><init>(Lmyobfuscated/s0/c;Lmyobfuscated/s0/c;I)V

    sget-object v0, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    sput-object v0, Lmyobfuscated/s0/h;->a:Lmyobfuscated/C/u;

    return-void
.end method
