.class public final Lmyobfuscated/F/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F/U;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/internal/Lambda;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Lmyobfuscated/F/k;

.field public g:J

.field public h:J

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/F/U;Lmyobfuscated/F/k;JLjava/lang/Object;JLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/F/d;->a:Lmyobfuscated/F/U;

    iput-object p6, p0, Lmyobfuscated/F/d;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lmyobfuscated/F/d;->c:J

    check-cast p9, Lkotlin/jvm/internal/Lambda;

    iput-object p9, p0, Lmyobfuscated/F/d;->d:Lkotlin/jvm/internal/Lambda;

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3}, Lmyobfuscated/F/a;->c(Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/d;->f:Lmyobfuscated/F/k;

    iput-wide p4, p0, Lmyobfuscated/F/d;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lmyobfuscated/F/d;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
