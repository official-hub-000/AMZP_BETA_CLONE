.class public final Lcom/vega/transcriptedit/TextClipActionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/transcriptedit/TextClipActionManager;

.field public static final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/transcriptedit/data/TextClipActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/transcriptedit/data/TextClipActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/vega/transcriptedit/data/TextClipActionData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TextClipActionManager;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipActionData;

    invoke-virtual {p1}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/transcriptedit/data/TextClipActionData;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
