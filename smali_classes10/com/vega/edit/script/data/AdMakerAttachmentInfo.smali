.class public final Lcom/vega/edit/script/data/AdMakerAttachmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/script/data/AdScriptInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edit/script/data/AdDigitalInfo;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdTimeRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/script/data/AdScriptInfo;Ljava/util/List;Lcom/vega/edit/script/data/AdDigitalInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdMakerPart;",
            ">;",
            "Lcom/vega/edit/script/data/AdScriptInfo;",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdMusicInfo;",
            ">;",
            "Lcom/vega/edit/script/data/AdDigitalInfo;",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/AdTimeRange;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iput-object p3, p0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->d:Lcom/vega/edit/script/data/AdDigitalInfo;

    iput-object p5, p0, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->e:Ljava/util/List;

    return-void
.end method
