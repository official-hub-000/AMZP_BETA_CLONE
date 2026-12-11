.class public final Lmyobfuscated/E4/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lmyobfuscated/E4/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/E4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    invoke-virtual {v0}, Lmyobfuscated/E4/c;->close()V

    return-void
.end method
