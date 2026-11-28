.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;
.super Landroidx/compose/ui/text/font/AndroidFont;


# instance fields
.field public final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

.field public final e:Landroidx/compose/ui/text/font/FontWeight;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;Landroidx/compose/ui/text/font/FontWeight;)V
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceLoader;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceLoader;

    new-instance v2, Landroidx/compose/ui/text/font/FontVariation$Settings;

    const/4 v1, 0x0

    new-array v0, v1, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    invoke-direct {p0, v3, v2}, Landroidx/compose/ui/text/font/AndroidFont;-><init>(Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    if-ne v1, v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HookedTypefaceFont(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->e:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/HookedTypefaceFont;->f:I

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontStyle;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
