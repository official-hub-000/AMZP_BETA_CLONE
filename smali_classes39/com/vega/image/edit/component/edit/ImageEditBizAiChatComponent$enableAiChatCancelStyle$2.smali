.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableAiChatCancelStyle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableAiChatCancelStyle$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableAiChatCancelStyle$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditAiChatCancelStyleConfig;->a:Lcom/lemon/lv/config/ImageEditAiChatCancelStyleConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditAiChatCancelStyleConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditAiChatCancelStyleConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditAiChatCancelStyleConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
