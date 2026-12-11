.class public abstract Lmyobfuscated/ql/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lmyobfuscated/ql/e;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lmyobfuscated/ql/e;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ql/e;->c:Ljava/lang/Object;

    return-void
.end method
