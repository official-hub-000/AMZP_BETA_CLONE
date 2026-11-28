.class public interface abstract Lcom/vega/edward/templatecore/compat/IAigcCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;,
        Lcom/vega/edward/templatecore/compat/IAigcCompat$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    sput-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Z
.end method

.method public abstract d(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z
.end method

.method public abstract e(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
.end method

.method public abstract f(Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public abstract g(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
