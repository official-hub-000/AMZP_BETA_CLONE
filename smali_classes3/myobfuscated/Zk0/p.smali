.class public final Lmyobfuscated/Zk0/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/al0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/al0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/p;->a:Lmyobfuscated/al0/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zk0/p;->a:Lmyobfuscated/al0/c;

    invoke-virtual {v0}, Lmyobfuscated/al0/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
