.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->i:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "generate_material_num"

    iget v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->f:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "generate_prompt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "req_key"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "meterial_pos"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "image_type"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
