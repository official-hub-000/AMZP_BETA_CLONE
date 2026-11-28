.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/config/LanguageItem;",
        "Lcom/lemon/lv/config/LanguageItem;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanel$sourceLanguages$2$sortedLanguages$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/config/LanguageItem;

    check-cast p2, Lcom/lemon/lv/config/LanguageItem;

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
