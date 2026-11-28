.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalTemplateToVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalTemplateToVideoConfig$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalTemplateToVideoConfig$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalTemplateToVideoConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    sget-object v7, Lcom/vega/upload/UploadFunc;->m1:Lcom/vega/upload/UploadFunc;

    sget-object v11, Lcom/vega/upload/UploadBizScene;->m0:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    const/4 v1, 0x1

    const/16 v2, 0x100

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const/4 v5, 0x4

    const-string v6, "digital_human"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const v17, 0x500c0

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZIZI)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateGenerator;

    const-class v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateGenerator;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    throw v0
.end method
