.class public final Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/operation/api/TextVideoInfo;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->a:Z

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->c:J

    iput-wide p5, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->d:J

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->e:Ljava/lang/String;

    return-void
.end method
