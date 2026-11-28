.class public final Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

.field public static sInstance:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;


# instance fields
.field public adapter:Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->Companion:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->Companion:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;->getInstance()Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final calculateEmojiCount(Ljava/lang/CharSequence;)Ljava/util/LinkedHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->INSTANCE:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->getSEmojiPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->isValidEmojiText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public final getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->adapter:Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAllEmojiCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->getAllEmojiCount()I

    move-result v0

    return v0
.end method

.method public getEmojiResourceMd5()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->getEmojiResourceMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->getRealDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTabIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->getTabIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public isValidEmojiText(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->isValidEmojiText(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public loadBaseEmoji(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->loadBaseEmoji(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public loadBaseEmojiAndEnsureSize(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->getAdapter()Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;->loadBaseEmojiAndEnsureSize(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setAdapter(Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->adapter:Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    return-void
.end method
