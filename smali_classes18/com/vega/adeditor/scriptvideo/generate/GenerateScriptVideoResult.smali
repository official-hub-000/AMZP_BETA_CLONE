.class public final Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->b:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x40

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;->b:Ljava/util/List;

    return-void
.end method
