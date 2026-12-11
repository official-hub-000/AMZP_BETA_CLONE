.class public final Lmyobfuscated/dl0/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/Z;


# instance fields
.field public final a:Lmyobfuscated/dl0/p0;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/Y;->a:Lmyobfuscated/dl0/p0;

    return-void
.end method


# virtual methods
.method public final c()Lmyobfuscated/dl0/p0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/Y;->a:Lmyobfuscated/dl0/p0;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
