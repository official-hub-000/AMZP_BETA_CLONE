.class public final Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;

    new-instance v2, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2$1;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    new-instance v1, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2$2;

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2$2;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-direct {v3, v1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
