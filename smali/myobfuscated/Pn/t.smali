.class public final Lmyobfuscated/Pn/t;
.super Lmyobfuscated/Pn/z;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "socialKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pn/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Pn/t;->b:Ljava/util/List;

    return-void
.end method
