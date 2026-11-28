.class public final Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;->n()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$1;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaBenefitItems$1;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    iget-object v0, p1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;->b:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;->q(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
