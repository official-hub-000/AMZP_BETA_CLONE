.class public final Lcom/bugsnag/android/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final a:Lmyobfuscated/y8/z0;

.field public final b:Lmyobfuscated/FE/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/z0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/j;->a:Lmyobfuscated/y8/z0;

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/bugsnag/android/j;->b:Lmyobfuscated/FE/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/y8/X;

    invoke-static {p2}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/j;->b:Lmyobfuscated/FE/a;

    new-instance v2, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;

    invoke-direct {v2, p0, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;-><init>(Lcom/bugsnag/android/j;Lmyobfuscated/y8/X;)V

    new-instance v3, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$2;

    invoke-direct {v3, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$2;-><init>(Lmyobfuscated/y8/X;)V

    new-instance v4, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$3;

    invoke-direct {v4, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$3;-><init>(Lmyobfuscated/y8/X;)V

    new-instance v5, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;

    invoke-direct {v5, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;-><init>(Lmyobfuscated/y8/X;)V

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/FE/a;->F(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lcom/bugsnag/android/j;->a:Lmyobfuscated/y8/z0;

    const-string v0, "could not parse tombstone file"

    invoke-interface {p2, v0, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
