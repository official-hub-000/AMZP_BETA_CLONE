.class public final Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;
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

.method public static a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->setBenefitType(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriAedDetectKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->setOriAedDetectKey(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getEnableAudioVerify()Z

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    return-object v2

    :cond_7
    move-object v2, v1

    goto :goto_2
.end method
