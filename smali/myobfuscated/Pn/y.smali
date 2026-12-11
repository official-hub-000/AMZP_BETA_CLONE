.class public final Lmyobfuscated/Pn/y;
.super Lmyobfuscated/Pn/z;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Set;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 1

    const-string v0, "accountsInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pn/y;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Pn/y;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lmyobfuscated/Pn/y;->c:Z

    return-void
.end method
