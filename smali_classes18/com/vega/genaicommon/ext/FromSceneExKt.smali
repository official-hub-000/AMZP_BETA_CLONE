.class public final Lcom/vega/genaicommon/ext/FromSceneExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/ext/FromSceneExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string v0, "other"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ai_prompt_template"

    goto :goto_0

    :cond_1
    const-string v0, "ai_generator"

    goto :goto_0
.end method

.method public static final b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string v0, "other"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "template_use"

    goto :goto_0

    :cond_1
    const-string v0, "ai_lab"

    goto :goto_0

    :cond_2
    const-string v0, "edit_tool"

    goto :goto_0
.end method

.method public static final c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string v0, "other"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "template"

    goto :goto_0

    :cond_1
    const-string v0, "ai_lab"

    goto :goto_0

    :cond_2
    const-string v0, "edit"

    goto :goto_0
.end method
