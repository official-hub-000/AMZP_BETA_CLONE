.class public final Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/clipflow/data/CustomEvent;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion$instance$2;->e:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    return-void
.end method
