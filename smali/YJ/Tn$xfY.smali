.class LYJ/Tn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYJ/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LYJ/Tn;


# direct methods
.method constructor <init>(LYJ/Tn;)V
    .locals 0

    iput-object p1, p0, LYJ/Tn$xfY;->j:LYJ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LBKH/h;

    check-cast p2, LBKH/h;

    invoke-virtual {p0, p1, p2}, LYJ/Tn$xfY;->hUw(LBKH/h;LBKH/h;)I

    move-result p1

    return p1
.end method

.method public hUw(LBKH/h;LBKH/h;)I
    .locals 1

    iget-object p1, p1, LBKH/h;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p2, LBKH/h;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float v0, p2, p1

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
