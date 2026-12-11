.class public final Lmyobfuscated/R4/B;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lmyobfuscated/C/h;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/R4/B;->a:Z

    new-instance v1, Lmyobfuscated/C/h;

    invoke-direct {v1, v0}, Lmyobfuscated/C/h;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/R4/B;->b:Lmyobfuscated/C/h;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/R4/B;->c:Ljava/util/HashMap;

    return-void
.end method
