.class public abstract Lmyobfuscated/X2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/C;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X2/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lmyobfuscated/l2/A;)V
    .locals 0

    return-void
.end method

.method public final synthetic l()Landroidx/media3/common/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic n()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/X2/i;->a:Ljava/lang/String;

    return-object v0
.end method
