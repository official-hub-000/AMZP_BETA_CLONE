.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$newModelName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$newModelName$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide$newModelName$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bubble"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
