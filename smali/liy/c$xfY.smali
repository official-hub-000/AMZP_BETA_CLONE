.class final Lliy/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:J

.field public final j:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lliy/c$xfY;->hUw:J

    iput-boolean p3, p0, Lliy/c$xfY;->j:Z

    iput p4, p0, Lliy/c$xfY;->cD:I

    return-void
.end method
