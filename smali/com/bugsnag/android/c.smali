.class public final Lcom/bugsnag/android/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Ljava/io/File;

.field public final d:Lmyobfuscated/Qk0/a;

.field public final e:Lmyobfuscated/A8/b;

.field public final f:Lmyobfuscated/y8/z0;

.field public g:Lcom/bugsnag/android/b;

.field public h:Lcom/bugsnag/android/b;

.field public final i:Z

.field public j:Lmyobfuscated/y8/P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y8/t1;Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "device-id"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lcom/bugsnag/android/DeviceIdStore$1;->INSTANCE:Lcom/bugsnag/android/DeviceIdStore$1;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "internal-device-id"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/bugsnag/android/DeviceIdStore$2;->INSTANCE:Lcom/bugsnag/android/DeviceIdStore$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/c;->a:Ljava/io/File;

    iput-object v1, p0, Lcom/bugsnag/android/c;->b:Lmyobfuscated/Qk0/a;

    iput-object v2, p0, Lcom/bugsnag/android/c;->c:Ljava/io/File;

    iput-object p1, p0, Lcom/bugsnag/android/c;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/bugsnag/android/c;->e:Lmyobfuscated/A8/b;

    iput-object p4, p0, Lcom/bugsnag/android/c;->f:Lmyobfuscated/y8/z0;

    iget-boolean p1, p3, Lmyobfuscated/z8/g;->C:Z

    iput-boolean p1, p0, Lcom/bugsnag/android/c;->i:Z

    return-void
.end method
