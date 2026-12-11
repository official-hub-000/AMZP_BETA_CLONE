.class public final synthetic Lmyobfuscated/d3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/p2/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/d3/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/d3/i;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/d3/f;->a:Lmyobfuscated/d3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLmyobfuscated/o2/w;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d3/f;->a:Lmyobfuscated/d3/i;

    iget-object v0, v0, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/J2/b;->d(JLmyobfuscated/o2/w;[Lmyobfuscated/J2/J;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/d3/q;

    iget-object v0, p0, Lmyobfuscated/d3/f;->a:Lmyobfuscated/d3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
