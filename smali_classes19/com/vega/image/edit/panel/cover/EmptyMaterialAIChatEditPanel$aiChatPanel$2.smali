.class public final Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;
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
        "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;->e:Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;->f:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->D:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;ZLcom/vega/image/dock/ImageEditDock;)V

    return-object v4
.end method
