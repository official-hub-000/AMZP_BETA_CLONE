.class public final Lcom/anythink/basead/ui/thirdparty/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/thirdparty/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Timer;

.field private b:J

.field private c:Lcom/anythink/basead/ui/thirdparty/a$a;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/anythink/core/common/q/a/f$b;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;JLcom/anythink/basead/ui/thirdparty/a$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->g:Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {v0}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->f:Lcom/anythink/core/common/q/a/f$b;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/a;->d:Landroid/view/View;

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p1, v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p1, v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    new-instance p1, Lcom/anythink/basead/ui/thirdparty/a$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/thirdparty/a$1;-><init>(Lcom/anythink/basead/ui/thirdparty/a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p5, p0, Lcom/anythink/basead/ui/thirdparty/a;->c:Lcom/anythink/basead/ui/thirdparty/a$a;

    iput-wide p3, p0, Lcom/anythink/basead/ui/thirdparty/a;->b:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "zh"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u8df3\u8fc7"

    goto :goto_0

    :cond_0
    const-string p1, "Skip"

    :goto_0
    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a;->g:Ljava/lang/String;

    return-void
.end method

.method private static a(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a;->d:Landroid/view/View;

    return-object p0
.end method

.method private static a(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0, v2}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v1, "#99000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lcom/anythink/basead/ui/thirdparty/a;->a(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->c:Lcom/anythink/basead/ui/thirdparty/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/ui/thirdparty/a$a;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/a;->c()V

    return-void
.end method

.method private a(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/a;I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->c:Lcom/anythink/basead/ui/thirdparty/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/ui/thirdparty/a$a;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/a;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/a;J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/thirdparty/a;J)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->b:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/thirdparty/a;)Lcom/anythink/core/common/q/a/f$b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a;->f:Lcom/anythink/core/common/q/a/f$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/thirdparty/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->b:J

    return-wide v0
.end method

.method private static d()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->a:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/anythink/basead/ui/thirdparty/a;->a:Ljava/util/Timer;

    new-instance v2, Lcom/anythink/basead/ui/thirdparty/a$2;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/thirdparty/a$2;-><init>(Lcom/anythink/basead/ui/thirdparty/a;)V

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->d:Landroid/view/View;

    new-instance v1, Lcom/anythink/basead/ui/thirdparty/a$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/thirdparty/a$3;-><init>(Lcom/anythink/basead/ui/thirdparty/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a;->a:Ljava/util/Timer;

    :cond_0
    return-void
.end method
