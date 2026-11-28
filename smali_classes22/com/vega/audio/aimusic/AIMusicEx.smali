.class public final Lcom/vega/audio/aimusic/AIMusicEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/aimusic/AIMusicEx;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/AIMusicEx;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx$v3PromptCheckToastResId$2;->e:Lcom/vega/audio/aimusic/AIMusicEx$v3PromptCheckToastResId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
