.class public final Lmyobfuscated/Vk/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Vk/z;

.field public final b:Lmyobfuscated/el/l;

.field public final c:Lmyobfuscated/el/l;

.field public final d:Lmyobfuscated/Vk/b;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lmyobfuscated/dl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vk/z;Lmyobfuscated/Vk/q;Lmyobfuscated/el/g;Lmyobfuscated/Vk/b;Lmyobfuscated/JA/j;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/dl/a;)V
    .locals 0

    const-string p5, "headerAwareBatchWriter"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "eventSerializer"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "dataTypeSerializer"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "analyticsEventToEventMapper"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "internalLogger"

    invoke-static {p7, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/y;->a:Lmyobfuscated/Vk/z;

    iput-object p2, p0, Lmyobfuscated/Vk/y;->b:Lmyobfuscated/el/l;

    iput-object p3, p0, Lmyobfuscated/Vk/y;->c:Lmyobfuscated/el/l;

    iput-object p4, p0, Lmyobfuscated/Vk/y;->d:Lmyobfuscated/Vk/b;

    iput-object p6, p0, Lmyobfuscated/Vk/y;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lmyobfuscated/Vk/y;->f:Lmyobfuscated/dl/a;

    return-void
.end method
