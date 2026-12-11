.class public interface abstract Lmyobfuscated/of/e;
.super Ljava/lang/Object;


# static fields
.field public static final V9:Lmyobfuscated/oE/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/oE/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/of/e;->V9:Lmyobfuscated/oE/j;

    return-void
.end method


# virtual methods
.method public abstract f(Landroid/os/Looper;Lmyobfuscated/of/c;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/l2/d;
.end method

.method public abstract i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;
.end method

.method public abstract prepare()V
.end method

.method public abstract release()V
.end method
