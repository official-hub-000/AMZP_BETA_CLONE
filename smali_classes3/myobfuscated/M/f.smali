.class public final Lmyobfuscated/M/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/k;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lkotlin/jvm/internal/Lambda;

.field public final d:Landroidx/compose/runtime/internal/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M/f;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/M/f;->b:Lmyobfuscated/Qk0/e;

    check-cast p3, Lkotlin/jvm/internal/Lambda;

    iput-object p3, p0, Lmyobfuscated/M/f;->c:Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lmyobfuscated/M/f;->d:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final getKey()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/f;->a:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getType()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/f;->c:Lkotlin/jvm/internal/Lambda;

    return-object v0
.end method
