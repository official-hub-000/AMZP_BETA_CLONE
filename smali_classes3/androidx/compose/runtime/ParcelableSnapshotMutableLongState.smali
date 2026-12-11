.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super Lmyobfuscated/Y/e0;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
        "Lmyobfuscated/Y/e0;",
        "Landroid/os/Parcelable;",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState$Companion$CREATOR$1;

    invoke-direct {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/Y/e0;-><init>(I)V

    new-instance v0, Lmyobfuscated/Y/j0;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Y/j0;-><init>(J)V

    sget-object v1, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v1}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/Y/j0;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Y/j0;-><init>(J)V

    const/4 p1, 0x1

    iput p1, v1, Lmyobfuscated/j0/o;->a:I

    iput-object v1, v0, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast p2, Lmyobfuscated/Y/j0;

    invoke-static {p2, p0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Y/j0;

    iget-wide v0, p2, Lmyobfuscated/Y/j0;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
