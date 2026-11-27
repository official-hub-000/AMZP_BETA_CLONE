.class public LE06/BM$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Z

.field private final j:I

.field private final x:I


# direct methods
.method constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE06/BM$CU;->hUw:Z

    iput p2, p0, LE06/BM$CU;->j:I

    iput p3, p0, LE06/BM$CU;->cD:I

    iput p4, p0, LE06/BM$CU;->x:I

    return-void
.end method

.method static hUw()LE06/BM$CU;
    .locals 2

    new-instance v0, LE06/BM$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LE06/BM$CU;-><init>(ZIII)V

    return-object v0
.end method
