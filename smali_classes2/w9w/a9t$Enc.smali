.class Lw9w/a9t$Enc;
.super Lw9w/a9t$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Enc"
.end annotation


# static fields
.field static final IB:Lw9w/a9t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lw9w/Xat;->hUw()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object v0

    sput-object v0, Lw9w/a9t$Enc;->IB:Lw9w/a9t;

    return-void
.end method

.method constructor <init>(Lw9w/a9t;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$qfV;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lw9w/a9t;Lw9w/a9t$Enc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$qfV;-><init>(Lw9w/a9t;Lw9w/a9t$qfV;)V

    return-void
.end method


# virtual methods
.method public E(I)Z
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {p1}, Lw9w/a9t$AWD;->hUw(I)I

    move-result p1

    invoke-static {v0, p1}, Lw9w/uPt;->hUw(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method

.method public H(I)LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {p1}, Lw9w/a9t$AWD;->hUw(I)I

    move-result p1

    invoke-static {v0, p1}, Lw9w/i;->hUw(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LDLv/h;->x(Landroid/graphics/Insets;)LDLv/h;

    move-result-object p1

    return-object p1
.end method

.method public X(I)LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {p1}, Lw9w/a9t$AWD;->hUw(I)I

    move-result p1

    invoke-static {v0, p1}, Lw9w/E4F;->hUw(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LDLv/h;->x(Landroid/graphics/Insets;)LDLv/h;

    move-result-object p1

    return-object p1
.end method

.method final x(Landroid/view/View;)V
    .locals 0

    return-void
.end method
