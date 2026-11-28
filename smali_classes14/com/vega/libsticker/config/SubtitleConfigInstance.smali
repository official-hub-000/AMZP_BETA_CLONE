.class public final Lcom/vega/libsticker/config/SubtitleConfigInstance;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/config/SubtitleConfigInstance;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;

    invoke-direct {v0}, Lcom/vega/libsticker/config/SubtitleConfigInstance;-><init>()V

    sput-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;->a:Lcom/vega/libsticker/config/SubtitleConfigInstance;

    sget-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance$enableOptCaptionsRecognizeType$2;->e:Lcom/vega/libsticker/config/SubtitleConfigInstance$enableOptCaptionsRecognizeType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance$enableOptCaptionsRecognizeEdit$2;->e:Lcom/vega/libsticker/config/SubtitleConfigInstance$enableOptCaptionsRecognizeEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/config/SubtitleConfigInstance;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
