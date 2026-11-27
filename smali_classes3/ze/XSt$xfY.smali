.class public final Lze/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:J

.field private j:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lze/XSt$xfY;->hUw:J

    iput-wide v0, p0, Lze/XSt$xfY;->j:J

    return-void
.end method


# virtual methods
.method public cD(J)Lze/XSt$xfY;
    .locals 0

    iput-wide p1, p0, Lze/XSt$xfY;->j:J

    return-object p0
.end method

.method public hUw()Lze/XSt;
    .locals 5

    new-instance v0, Lze/XSt;

    iget-wide v1, p0, Lze/XSt$xfY;->hUw:J

    iget-wide v3, p0, Lze/XSt$xfY;->j:J

    invoke-direct {v0, v1, v2, v3, v4}, Lze/XSt;-><init>(JJ)V

    return-object v0
.end method

.method public j(J)Lze/XSt$xfY;
    .locals 0

    iput-wide p1, p0, Lze/XSt$xfY;->hUw:J

    return-object p0
.end method
