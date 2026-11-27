.class public abstract La5/cY;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;ILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1

    new-instance v2, La5/XSt$xfY$xfY;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v2 .. v12}, La5/XSt$xfY$xfY;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    invoke-static {p0, p1, p2, v0, v2}, La5/cY;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V

    return-void
.end method

.method public static final hUw(Landroid/app/Activity;ILandroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transition"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, La5/cY;->j(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V

    return-void
.end method

.method public static final j(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transition"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, La5/V;

    if-eqz v0, :cond_0

    check-cast p0, La5/V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, La5/V;->T()La5/XSt;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, La5/XSt;->cD(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V

    :cond_1
    return-void
.end method
