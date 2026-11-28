.class public abstract Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vega/audio/aimusic/home/sug/ISugLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public abstract synthetic setSugList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            ">;)V"
        }
    .end annotation
.end method
