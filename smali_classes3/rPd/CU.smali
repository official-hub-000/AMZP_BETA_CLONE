.class public LrPd/CU;
.super Ljava/lang/Object;


# instance fields
.field H:I

.field final R6:Ljava/util/List;

.field T:I

.field X:Z

.field cD:I

.field db:I

.field hUw:[I

.field j:I

.field ojl:I

.field q:I

.field uKP:I

.field w:I

.field x:LrPd/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LrPd/CU;->hUw:[I

    const/4 v0, 0x0

    iput v0, p0, LrPd/CU;->j:I

    iput v0, p0, LrPd/CU;->cD:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LrPd/CU;->R6:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LrPd/CU;->w:I

    return-void
.end method
