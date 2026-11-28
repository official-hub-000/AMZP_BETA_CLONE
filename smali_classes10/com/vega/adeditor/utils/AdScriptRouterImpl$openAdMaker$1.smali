.class public final Lcom/vega/adeditor/utils/AdScriptRouterImpl$openAdMaker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptRouterImpl;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/operation/data/AdScriptInfo;ZZZLjava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openAdMaker$1;->e:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openAdMaker$1;->e:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    sput-boolean v7, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    iget-object v2, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->c:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->i:J

    sub-long/2addr v8, v0

    iget-object v1, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "smart_matching"

    :goto_0
    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v5, "cancel"

    iget-object v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->f:Lcom/vega/operation/data/AdScriptInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getScriptId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    const-string v11, "cancel"

    const-string v12, "cancel"

    const-string v13, "cancel"

    const/4 v14, 0x0

    const/16 v16, 0x300

    move v15, v14

    invoke-static/range {v4 .. v16}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->n(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v6, "use_local_footage"

    goto :goto_0
.end method
