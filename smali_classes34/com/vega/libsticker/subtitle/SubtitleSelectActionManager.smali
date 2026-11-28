.class public final Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

.field public static final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/subtitle/SubtitleEditActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/subtitle/SubtitleEditActionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->a:Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/SubtitleSelectActionManager;->c:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
