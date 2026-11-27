.class Lw9w/a9t$h;
.super Lw9w/a9t$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw9w/a9t$CU;-><init>()V

    return-void
.end method

.method constructor <init>(Lw9w/a9t;)V
    .locals 0

    invoke-direct {p0, p1}, Lw9w/a9t$CU;-><init>(Lw9w/a9t;)V

    return-void
.end method


# virtual methods
.method cD(ILDLv/h;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t$CU;->cD:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lw9w/a9t$AWD;->hUw(I)I

    move-result p1

    invoke-virtual {p2}, LDLv/h;->R6()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lw9w/oc;->hUw(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
