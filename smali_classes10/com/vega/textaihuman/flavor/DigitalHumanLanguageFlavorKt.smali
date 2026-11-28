.class public final Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt$toneTypeTitleStr$2;->e:Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt$toneTypeTitleStr$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt$generateCaptionTitleStr$2;->e:Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt$generateCaptionTitleStr$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/flavor/DigitalHumanLanguageFlavorKt;->b:Lkotlin/Lazy;

    return-void
.end method
