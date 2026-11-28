.class public final Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMusicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/maker/model/AdScriptInfo;Ljava/util/List;Lcom/vega/adeditor/maker/model/AdDigitalInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Lcom/vega/adeditor/maker/model/AdScriptInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMusicInfo;",
            ">;",
            "Lcom/vega/adeditor/maker/model/AdDigitalInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iput-object p3, p0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->c:Ljava/util/List;

    return-void
.end method
