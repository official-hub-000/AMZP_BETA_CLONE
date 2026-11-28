.class public Landroidx/appcompat/widget/EnableAutoSizeHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/Object;Landroid/util/AttributeSet;I)V
    .locals 4

    instance-of v0, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->androidx_appcompat_widget_AppCompatTextViewAutoSizeHelper_com_vega_launcher_lancet_AppCompatTextViewAutoSizeHelperLancet_loadFromAttributes(Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;Landroid/util/AttributeSet;I)V

    sget-boolean v0, Landroidx/appcompat/widget/ViewUtils;->SDK_LEVEL_SUPPORTS_AUTOSIZE:Z

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->a:I

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->f:[I

    array-length v0, v2

    if-lez v0, :cond_1

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->a(Landroid/widget/TextView;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, p1, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->b(Landroid/widget/TextView;IIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextHelper$Api26Impl;->c(Landroid/widget/TextView;[II)V

    goto :goto_0
.end method
