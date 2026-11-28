.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncodeResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, p1, v1}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->a:Z

    iput-boolean p2, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->b:Z

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->d:Ljava/lang/String;

    return-void
.end method
