.class public final Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntityKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntityKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;)Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->b:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->b:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->e:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->c:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->d:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    goto :goto_0
.end method
