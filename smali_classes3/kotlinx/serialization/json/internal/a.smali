.class public final Lkotlinx/serialization/json/internal/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sl0/z;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ql0/i;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/sl0/z;

    new-instance v1, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/sl0/z;-><init>(Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/e;)V

    iput-object v0, p0, Lkotlinx/serialization/json/internal/a;->a:Lmyobfuscated/sl0/z;

    return-void
.end method
