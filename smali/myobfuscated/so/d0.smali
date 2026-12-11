.class public abstract Lmyobfuscated/so/d0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "chooser_social_source"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/so/d0;->a:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/sL/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/sL/b;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/so/d0;->b:Lmyobfuscated/pm0/a;

    return-void
.end method
