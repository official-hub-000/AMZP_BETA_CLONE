.class public abstract Lmyobfuscated/ql/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lmyobfuscated/ql/f;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ql/f;->b:Ljava/lang/Object;

    return-void
.end method
