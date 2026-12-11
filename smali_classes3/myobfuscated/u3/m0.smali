.class public final Lmyobfuscated/u3/m0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/u3/m0;->b:I

    return-void
.end method
