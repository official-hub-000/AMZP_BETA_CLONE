.class public final Lmyobfuscated/Vk/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lmyobfuscated/Vk/z;

.field public final c:Lmyobfuscated/el/l;

.field public final d:Lmyobfuscated/el/l;

.field public final e:Lmyobfuscated/dl/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/Vk/z;Lmyobfuscated/Vk/l;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "headerAwareBatchWriter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSerializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeSerializer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/w;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lmyobfuscated/Vk/w;->b:Lmyobfuscated/Vk/z;

    iput-object p3, p0, Lmyobfuscated/Vk/w;->c:Lmyobfuscated/el/l;

    iput-object p4, p0, Lmyobfuscated/Vk/w;->d:Lmyobfuscated/el/l;

    iput-object p5, p0, Lmyobfuscated/Vk/w;->e:Lmyobfuscated/dl/a;

    return-void
.end method
