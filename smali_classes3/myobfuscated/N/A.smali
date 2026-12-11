.class public final Lmyobfuscated/N/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/F;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lmyobfuscated/N/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/N/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/A;->b:Lmyobfuscated/N/C;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/A;->a:Ljava/util/ArrayList;

    return-void
.end method
