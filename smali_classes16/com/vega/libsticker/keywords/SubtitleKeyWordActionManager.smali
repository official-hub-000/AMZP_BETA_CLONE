.class public final Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

.field public static final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/keywords/SubtitleKeyWordActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/keywords/SubtitleKeyWordActionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    new-instance v1, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionData;

    const-string v0, "init"

    invoke-direct {v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionData;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
