.class public abstract Lmyobfuscated/L3/A;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/L3/A;->a:I

    iput-object p2, p0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L3/A;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/V1/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L3/A;->a:I

    new-instance v0, Lmyobfuscated/V1/d;

    invoke-direct {v0}, Lmyobfuscated/V1/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/L3/A;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/T3/a;)V
.end method

.method public abstract b(Lmyobfuscated/T3/a;)V
.end method

.method public abstract c(Lmyobfuscated/T3/a;)V
.end method

.method public abstract d(Lmyobfuscated/T3/a;)V
.end method

.method public abstract e(Lmyobfuscated/T3/a;)V
.end method

.method public abstract f(Lmyobfuscated/T3/a;)V
.end method

.method public abstract g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;
.end method
