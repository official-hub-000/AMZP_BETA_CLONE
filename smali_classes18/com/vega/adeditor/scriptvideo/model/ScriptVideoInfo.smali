.class public final Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/adeditor/scriptvideo/model/AdTemplateInfo;

.field public c:Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

.field public d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo$aigcDigitalWaterMaskConfig$2;->e:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v11

    move-object v15, v3

    move-object/from16 v17, v3

    invoke-direct/range {v2 .. v17}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->d:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "basicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
