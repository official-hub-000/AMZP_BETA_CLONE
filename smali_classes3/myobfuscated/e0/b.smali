.class public final Lmyobfuscated/e0/b;
.super Lmyobfuscated/Dk0/m;

# interfaces
.implements Lmyobfuscated/b0/b;


# static fields
.field public static final d:Lmyobfuscated/e0/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/d0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/e0/b;

    sget-object v1, Lmyobfuscated/f0/b;->a:Lmyobfuscated/f0/b;

    sget-object v2, Lmyobfuscated/d0/c;->c:Lmyobfuscated/d0/c;

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/e0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/d0/c;)V

    sput-object v0, Lmyobfuscated/e0/b;->d:Lmyobfuscated/e0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/d0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e0/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/e0/b;->c:Lmyobfuscated/d0/c;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e0/b;->c:Lmyobfuscated/d0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/d0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e0/b;->c:Lmyobfuscated/d0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmyobfuscated/d0/c;->b:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lmyobfuscated/Zk0/q;

    iget-object v1, p0, Lmyobfuscated/e0/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/e0/b;->c:Lmyobfuscated/d0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zk0/q;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
