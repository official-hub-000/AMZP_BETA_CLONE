.class public final Lmyobfuscated/L/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/k;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lkotlin/jvm/internal/Lambda;

.field public final c:Landroidx/compose/runtime/internal/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/e;->a:Lmyobfuscated/Qk0/c;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lmyobfuscated/L/e;->b:Lkotlin/jvm/internal/Lambda;

    iput-object p3, p0, Lmyobfuscated/L/e;->c:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final getKey()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/e;->a:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getType()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/e;->b:Lkotlin/jvm/internal/Lambda;

    return-object v0
.end method
