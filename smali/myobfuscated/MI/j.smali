.class public abstract Lmyobfuscated/MI/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/rm0/b;

.field public static final c:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "browser_download_directory"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/j;->a:Lmyobfuscated/rm0/b;

    const-string v0, "search-users-recent-repo"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/j;->b:Lmyobfuscated/rm0/b;

    const-string v0, "search-effects-recent-repo"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/j;->c:Lmyobfuscated/rm0/b;

    return-void
.end method
