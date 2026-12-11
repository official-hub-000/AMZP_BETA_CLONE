.class public final Lmyobfuscated/S7/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/S7/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/S7/a;->a:Lmyobfuscated/S7/c;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/T7/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/S7/a;->a:Lmyobfuscated/S7/c;

    check-cast v0, Lcom/beautify/studio/impl/settings/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/settings/a;->b()Lmyobfuscated/T7/b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/settings/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
