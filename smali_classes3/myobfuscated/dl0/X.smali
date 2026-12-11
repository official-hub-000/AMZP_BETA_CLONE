.class public final Lmyobfuscated/dl0/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/A;


# static fields
.field public static final a:Lmyobfuscated/dl0/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dl0/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method
