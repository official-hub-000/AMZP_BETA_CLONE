.class public Lf6d/w6;
.super Ljava/lang/Object;


# instance fields
.field J2:I

.field KN:Z

.field final O:Ljava/util/List;

.field Uo:I

.field az:I

.field gh:I

.field mUb:I

.field n:[I

.field nr:Lf6d/n;

.field qie:I

.field rl:I

.field t:I

.field xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf6d/w6;->n:[I

    const/4 v0, 0x0

    iput v0, p0, Lf6d/w6;->rl:I

    iput v0, p0, Lf6d/w6;->t:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf6d/w6;->O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lf6d/w6;->az:I

    return-void
.end method
