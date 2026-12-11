.class public final Lmyobfuscated/MI/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MI/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MI/g;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lmyobfuscated/O30/b;->b(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "calculatePhotoUploadDate(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
