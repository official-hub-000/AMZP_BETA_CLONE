.class public LE06/BM$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field final cD:I

.field hUw:J

.field j:I


# direct methods
.method constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LE06/BM$A;->hUw:J

    iput p3, p0, LE06/BM$A;->j:I

    iput p4, p0, LE06/BM$A;->cD:I

    return-void
.end method

.method public static hUw(J)LE06/BM$A;
    .locals 3

    new-instance v0, LE06/BM$A;

    const/16 v1, 0xa

    const/16 v2, 0x3e8

    invoke-direct {v0, p0, p1, v1, v2}, LE06/BM$A;-><init>(JII)V

    return-object v0
.end method
