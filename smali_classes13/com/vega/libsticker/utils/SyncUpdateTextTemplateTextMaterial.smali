.class public final Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;
.super Lcom/vega/libsticker/utils/SyncAction;


# instance fields
.field public final b:Lcom/vega/libsticker/utils/SyncParam;

.field public final c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/utils/SyncAction;-><init>(Lcom/vega/libsticker/utils/SyncParam;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iput-object p2, p0, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/utils/SyncParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    return-object v0
.end method
