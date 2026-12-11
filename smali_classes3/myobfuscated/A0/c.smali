.class public final Lmyobfuscated/A0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A0/b;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A0/a;

    invoke-direct {v0, p1}, Lmyobfuscated/A0/a;-><init>(I)V

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A0/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
