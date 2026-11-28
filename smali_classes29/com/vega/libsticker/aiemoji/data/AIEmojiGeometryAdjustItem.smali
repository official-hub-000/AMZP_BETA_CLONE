.class public final Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;

    iput p2, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->b:I

    iput p3, p0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->c:I

    return-void
.end method
