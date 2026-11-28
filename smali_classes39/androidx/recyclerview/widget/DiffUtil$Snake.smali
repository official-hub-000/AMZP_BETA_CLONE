.class public Landroidx/recyclerview/widget/DiffUtil$Snake;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Snake"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    sub-int/2addr v2, v0

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
