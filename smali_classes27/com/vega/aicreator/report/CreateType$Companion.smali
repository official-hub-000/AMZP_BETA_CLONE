.class public final Lcom/vega/aicreator/report/CreateType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/report/CreateType;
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

.method public static a(I)Lcom/vega/aicreator/report/CreateType;
    .locals 3

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v2, Lcom/vega/aicreator/report/CreateType;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[from] invalid from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->KNOWLEDGE:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->STORY:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->VLOG:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->EMOTION:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->MUSIC:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->MEDIA:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->SCRIPT:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->CREATE_NEW:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/aicreator/report/CreateType;->AI_MOMENT:Lcom/vega/aicreator/report/CreateType;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/aicreator/report/CreateType;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/aicreator/report/CreateType;->valueOf(Ljava/lang/String;)Lcom/vega/aicreator/report/CreateType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/aicreator/report/CreateType;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[from] invalid name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/vega/aicreator/report/CreateType;

    return-object v3
.end method
