.class public final Lmyobfuscated/l60/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/r;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/l60/r;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lmyobfuscated/l60/r;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lmyobfuscated/l60/r;->e:Lcom/google/gson/Gson;

    return-void
.end method
