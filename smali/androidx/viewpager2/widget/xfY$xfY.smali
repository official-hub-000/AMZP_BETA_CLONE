.class Landroidx/viewpager2/widget/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/xfY;->hUw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/viewpager2/widget/xfY;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/xfY$xfY;->j:Landroidx/viewpager2/widget/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/xfY$xfY;->hUw([I[I)I

    move-result p1

    return p1
.end method

.method public hUw([I[I)I
    .locals 1

    const/4 v0, 0x0

    aget p1, p1, v0

    aget p2, p2, v0

    sub-int/2addr p1, p2

    return p1
.end method
