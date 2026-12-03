.class public final Lf0P/mAi$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/mAi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/mAi;


# direct methods
.method constructor <init>(Lf0P/mAi;)V
    .locals 0

    iput-object p1, p0, Lf0P/mAi$fuX;->n:Lf0P/mAi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lf0P/mAi;)V
    .locals 0

    invoke-static {p0}, Lf0P/mAi;->Nxk(Lf0P/mAi;)V

    return-void
.end method

.method private static final O(Landroid/widget/FrameLayout;ILf0P/mAi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance p1, Lf0P/Wg9;

    invoke-direct {p1, p2}, Lf0P/Wg9;-><init>(Lf0P/mAi;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic n(IIII[I[ILandroid/graphics/Rect;Landroid/widget/FrameLayout;I)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, Lf0P/mAi$fuX;->nr(IIII[I[ILandroid/graphics/Rect;Landroid/widget/FrameLayout;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(IIII[I[ILandroid/graphics/Rect;Landroid/widget/FrameLayout;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    aget v1, p4, v0

    const/4 v2, 0x1

    aget p4, p4, v2

    aget v0, p5, v0

    aget p5, p5, v2

    iget p6, p6, Landroid/graphics/Rect;->top:I

    invoke-virtual {p7}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "topBarLayout: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " s="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " wframe="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " topPadding="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "->"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/widget/FrameLayout;ILf0P/mAi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/mAi$fuX;->O(Landroid/widget/FrameLayout;ILf0P/mAi;)V

    return-void
.end method

.method public static synthetic t(Lf0P/mAi;)V
    .locals 0

    invoke-static {p0}, Lf0P/mAi$fuX;->J2(Lf0P/mAi;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget-object p1, p0, Lf0P/mAi$fuX;->n:Lf0P/mAi;

    invoke-static {p1}, Lf0P/mAi;->B(Lf0P/mAi;)Landroid/widget/FrameLayout;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array v5, p1, [I

    new-array v6, p1, [I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lf0P/mAi$fuX;->n:Lf0P/mAi;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    const/4 p1, 0x1

    aget p1, v5, p1

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int v9, v0, p1

    new-instance v0, Lf0P/zTb;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v9}, Lf0P/zTb;-><init>(IIII[I[ILandroid/graphics/Rect;Landroid/widget/FrameLayout;I)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-eq p1, v9, :cond_2

    iget-object p1, p0, Lf0P/mAi$fuX;->n:Lf0P/mAi;

    new-instance p2, Lf0P/zHc;

    invoke-direct {p2, v8, v9, p1}, Lf0P/zHc;-><init>(Landroid/widget/FrameLayout;ILf0P/mAi;)V

    invoke-virtual {v8, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
