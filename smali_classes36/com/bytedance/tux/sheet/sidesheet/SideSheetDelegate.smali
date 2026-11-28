.class public abstract Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract b(I)F
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)I"
        }
    .end annotation
.end method

.method public abstract h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract i(F)Z
.end method

.method public abstract j(Landroid/view/View;)Z
.end method

.method public abstract k(FF)Z
.end method

.method public abstract l(Landroid/view/View;F)Z
.end method
