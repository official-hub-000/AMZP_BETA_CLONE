.class public final Lmyobfuscated/o4/c;
.super Lmyobfuscated/O3/a;


# static fields
.field public static final c:Lmyobfuscated/o4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/o4/c;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lmyobfuscated/O3/a;-><init>(II)V

    sput-object v0, Lmyobfuscated/o4/c;->c:Lmyobfuscated/o4/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/U3/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Lmyobfuscated/U3/a;->o(Ljava/lang/String;)V

    return-void
.end method
