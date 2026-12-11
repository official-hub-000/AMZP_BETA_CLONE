.class public final Lmyobfuscated/rw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rw/e;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "emptyTabs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rw/c;->a:Ljava/util/List;

    return-void
.end method
