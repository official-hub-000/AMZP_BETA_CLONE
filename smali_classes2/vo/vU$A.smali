.class final Lvo/vU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/vU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field public final cD:Ljava/lang/String;

.field public final hUw:Landroidx/media3/common/xfY;

.field public final j:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/xfY;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/vU$A;->hUw:Landroidx/media3/common/xfY;

    iput p2, p0, Lvo/vU$A;->j:I

    iput-object p3, p0, Lvo/vU$A;->cD:Ljava/lang/String;

    return-void
.end method
