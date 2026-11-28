.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3lz;

    invoke-direct {v0, p0}, LX/3lz;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final getOnGestureListener()Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

    return-object v0
.end method

.method public final setKeyboardHeight(I)V
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x1020030

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-gtz p1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p1

    :cond_0
    invoke-static {p1, p0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setOnGestureListener(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;

    return-void
.end method
