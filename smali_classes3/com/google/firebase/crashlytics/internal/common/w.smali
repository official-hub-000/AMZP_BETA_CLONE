.class public abstract synthetic Lcom/google/firebase/crashlytics/internal/common/w;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic b(Landroid/app/ApplicationExitInfo;)J
    .locals 2

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/icu/number/LocalizedNumberFormatter;Ljava/lang/Float;)Landroid/icu/number/FormattedNumber;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/icu/number/LocalizedNumberFormatter;->format(Ljava/lang/Number;)Landroid/icu/number/FormattedNumber;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e()Landroid/icu/number/FractionPrecision;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Landroid/icu/number/Precision;->fixedFraction(I)Landroid/icu/number/FractionPrecision;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic f()Landroid/icu/number/LocalizedNumberFormatter;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/number/NumberFormatter;->withLocale(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;
    .locals 0

    check-cast p0, Landroid/icu/number/LocalizedNumberFormatter;

    return-object p0
.end method

.method public static bridge synthetic h(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/number/Precision;)Landroid/icu/number/NumberFormatterSettings;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/icu/number/LocalizedNumberFormatter;->precision(Landroid/icu/number/Precision;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Ljava/lang/Object;)Landroid/icu/number/Precision;
    .locals 0

    check-cast p0, Landroid/icu/number/Precision;

    return-object p0
.end method

.method public static bridge synthetic j(Landroid/view/Window;)Landroid/view/WindowInsetsController;
    .locals 0

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Ljava/lang/Object;)Landroid/widget/Toast$Callback;
    .locals 0

    check-cast p0, Landroid/widget/Toast$Callback;

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/view/WindowInsetsController;I)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/widget/Toast;Landroid/widget/Toast$Callback;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->addCallback(Landroid/widget/Toast$Callback;)V

    return-void
.end method

.method public static bridge synthetic n()Landroid/icu/number/FractionPrecision;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/icu/number/Precision;->fixedFraction(I)Landroid/icu/number/FractionPrecision;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic o()Landroid/icu/number/FractionPrecision;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Landroid/icu/number/Precision;->fixedFraction(I)Landroid/icu/number/FractionPrecision;

    move-result-object v0

    return-object v0
.end method
