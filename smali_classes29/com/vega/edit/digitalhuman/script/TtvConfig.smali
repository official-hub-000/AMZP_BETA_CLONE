.class public final Lcom/vega/edit/digitalhuman/script/TtvConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/script/TtvConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:I

.field public static final d:Ljava/lang/String;

.field public static final e:Lcom/lemon/lv/config/TtvAIPromptLabel;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIPromptLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/script/TtvConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->a:Lcom/vega/edit/digitalhuman/script/TtvConfig;

    sget-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig$textToVideoConfig$2;->e:Lcom/vega/edit/digitalhuman/script/TtvConfig$textToVideoConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/digitalhuman/script/TtvConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->j()I

    move-result v0

    sput v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->c:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->d:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->e()Lcom/lemon/lv/config/TtvAIPromptLabel;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->e:Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->i()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/script/TtvConfig;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
