.class public final Lmyobfuscated/tl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl/b;


# static fields
.field public static final c:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/c5/i;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    new-instance v0, Lmyobfuscated/m20/j;

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl/d;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/c5/i;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tl/d;->a:Lmyobfuscated/c5/i;

    iput-object p2, p0, Lmyobfuscated/tl/d;->b:Lcom/google/gson/Gson;

    return-void
.end method
