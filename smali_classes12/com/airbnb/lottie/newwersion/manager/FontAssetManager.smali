.class public Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;
.super Ljava/lang/Object;


# instance fields
.field public final assetManager:Landroid/content/res/AssetManager;

.field public defaultFontFileExtension:Ljava/lang/String;

.field public delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

.field public final fontFamilies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final fontMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/newwersion/model/MutablePair<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final tempPair:Lcom/airbnb/lottie/newwersion/model/MutablePair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/model/MutablePair<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/MutablePair;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/model/MutablePair;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->tempPair:Lcom/airbnb/lottie/newwersion/model/MutablePair;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontFamilies:Ljava/util/Map;

    const-string v0, ".ttf"

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->defaultFontFileExtension:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->assetManager:Landroid/content/res/AssetManager;

    return-void

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->assetManager:Landroid/content/res/AssetManager;

    return-void
.end method

.method private getFontFamily(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;
    .locals 5

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontFamilies:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4, v1}, Lcom/airbnb/lottie/newwersion/FontAssetDelegate;->fetchFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/newwersion/FontAssetDelegate;->fetchFont(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v0, v3, v4, v1}, Lcom/airbnb/lottie/newwersion/FontAssetDelegate;->getFontPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/newwersion/FontAssetDelegate;->getFontPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->assetManager:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fonts/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->defaultFontFileExtension:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->assetManager:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontFamilies:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private typefaceForStyle(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "Italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "Bold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-object p1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->tempPair:Lcom/airbnb/lottie/newwersion/model/MutablePair;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/model/MutablePair;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->tempPair:Lcom/airbnb/lottie/newwersion/model/MutablePair;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->getFontFamily(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->typefaceForStyle(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->fontMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->tempPair:Lcom/airbnb/lottie/newwersion/model/MutablePair;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->defaultFontFileExtension:Ljava/lang/String;

    return-void
.end method

.method public setDelegate(Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/manager/FontAssetManager;->delegate:Lcom/airbnb/lottie/newwersion/FontAssetDelegate;

    return-void
.end method
