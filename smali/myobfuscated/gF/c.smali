.class public final Lmyobfuscated/gF/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Lmyobfuscated/gF/b;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gF/c;->a:Landroidx/room/d;

    new-instance p1, Lmyobfuscated/gF/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/gF/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/gF/c;->b:Lmyobfuscated/gF/b;

    return-void
.end method
