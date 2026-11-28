.class public Landroidx/recyclerview/widget/DiffUtil$CenteredArray;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CenteredArray"
.end annotation


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    add-int/2addr p1, v0

    aget v0, v1, p1

    return v0
.end method
