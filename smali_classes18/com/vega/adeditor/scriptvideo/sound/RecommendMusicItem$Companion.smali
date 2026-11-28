.class public final Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;
    .locals 14

    new-instance v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    sget-object v3, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;->b:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    const-string v4, "-1"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131242342"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f122bd0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-wide/16 v8, 0x0

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x300

    invoke-direct/range {v2 .. v13}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->k:Z

    return-object v2
.end method
