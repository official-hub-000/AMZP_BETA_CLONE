.class public final Lcom/vega/adeditor/scriptvideo/model/StickerInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p8, v1

    :cond_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->a:I

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->c:J

    iput-wide p5, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->d:J

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->e:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->f:Ljava/lang/String;

    return-void
.end method
