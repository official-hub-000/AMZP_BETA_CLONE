.class public final Lmyobfuscated/d0/p;
.super Lmyobfuscated/d0/n;


# instance fields
.field public final d:Lmyobfuscated/Dk0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dk0/v;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/d0/n;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d0/p;->d:Lmyobfuscated/Dk0/v;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/d0/n;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lmyobfuscated/d0/n;->c:I

    new-instance v1, Lmyobfuscated/d0/b;

    iget-object v2, p0, Lmyobfuscated/d0/n;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, Lmyobfuscated/d0/p;->d:Lmyobfuscated/Dk0/v;

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/d0/b;-><init>(Lmyobfuscated/Dk0/v;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
