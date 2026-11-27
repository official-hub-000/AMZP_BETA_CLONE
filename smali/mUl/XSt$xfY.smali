.class final LmUl/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmUl/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field public static final cD:LmUl/XSt$xfY;


# instance fields
.field public final hUw:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LmUl/XSt$xfY;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v1, v2}, LmUl/XSt$xfY;-><init>(JJ)V

    sput-object v0, LmUl/XSt$xfY;->cD:LmUl/XSt$xfY;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LmUl/XSt$xfY;->hUw:J

    iput-wide p3, p0, LmUl/XSt$xfY;->j:J

    return-void
.end method
