.class public abstract Lmyobfuscated/zz/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/wk/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/wk/x;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/zz/a;->a:Ljava/util/List;

    return-void
.end method
