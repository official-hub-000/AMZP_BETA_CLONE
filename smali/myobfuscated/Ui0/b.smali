.class public abstract Lmyobfuscated/Ui0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static volatile b:Lcom/tokens/typography/api/CascadeFontFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/tokens/typography/api/CascadeFontFamily;->GILROY:Lcom/tokens/typography/api/CascadeFontFamily;

    sput-object v0, Lmyobfuscated/Ui0/b;->b:Lcom/tokens/typography/api/CascadeFontFamily;

    return-void
.end method

.method public static a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/b6/s;->r()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ui0/b;->f(Lmyobfuscated/Ui0/c;Landroid/content/Context;)Lmyobfuscated/Ui0/d;

    move-result-object v1

    iget v3, v1, Lmyobfuscated/Ui0/d;->a:F

    invoke-static {v3}, Lmyobfuscated/WV/a;->B(F)J

    move-result-wide v5

    invoke-static {}, Lcom/tokens/typography/LineHeight;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/Ui0/c;->a:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/typography/LineHeight;

    invoke-virtual {v0}, Lcom/tokens/typography/LineHeight;->getHeight()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/WV/a;->B(F)J

    move-result-wide v11

    iget-object v0, v1, Lmyobfuscated/Ui0/d;->c:Landroid/graphics/Typeface;

    invoke-static {v0}, Lmyobfuscated/RC/h;->b(Landroid/graphics/Typeface;)Lmyobfuscated/T0/t;

    move-result-object v8

    const/4 v14, 0x0

    const v15, 0xfdffdd

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/b6/s;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Ui0/b;->f(Lmyobfuscated/Ui0/c;Landroid/content/Context;)Lmyobfuscated/Ui0/d;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/Ui0/d;->c:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p1, Lmyobfuscated/Ui0/d;->a:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Ui0/b;->f(Lmyobfuscated/Ui0/c;Landroid/content/Context;)Lmyobfuscated/Ui0/d;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Ui0/d;->c:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p1, Lmyobfuscated/Ui0/d;->a:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x2

    iget p1, p1, Lmyobfuscated/Ui0/d;->b:F

    invoke-static {p0, v0, p1}, Lmyobfuscated/L1/q;->f(Landroid/widget/TextView;IF)V

    return-void
.end method

.method public static d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "fontWeight"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ui0/b;->b:Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-virtual {p0, v0}, Lcom/tokens/typography/api/FontWeights;->resId$design_system_globalRelease(Lcom/tokens/typography/api/CascadeFontFamily;)I

    move-result p0

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/b6/s;->r()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Ui0/b;->e(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static e(ILandroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    if-nez p0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static f(Lmyobfuscated/Ui0/c;Landroid/content/Context;)Lmyobfuscated/Ui0/d;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ui0/c;->b:Lcom/tokens/typography/api/FontWeights;

    sget-object v1, Lmyobfuscated/Ui0/b;->b:Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-virtual {v0, v1}, Lcom/tokens/typography/api/FontWeights;->resId$design_system_globalRelease(Lcom/tokens/typography/api/CascadeFontFamily;)I

    move-result v0

    new-instance v1, Lmyobfuscated/Ui0/d;

    invoke-static {}, Lcom/tokens/typography/FontSize;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Ui0/c;->a:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tokens/typography/FontSize;

    invoke-virtual {v2}, Lcom/tokens/typography/FontSize;->getHeight()F

    move-result v2

    invoke-static {}, Lcom/tokens/typography/LineHeight;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    iget-object p0, p0, Lmyobfuscated/Ui0/c;->a:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tokens/typography/LineHeight;

    invoke-virtual {p0}, Lcom/tokens/typography/LineHeight;->getHeight()F

    move-result p0

    invoke-static {v0, p1}, Lmyobfuscated/Ui0/b;->e(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Ui0/d;-><init>(FFLandroid/graphics/Typeface;)V

    return-object v1
.end method
