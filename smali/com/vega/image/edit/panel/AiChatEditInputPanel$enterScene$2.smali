.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$enterScene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditInputPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/aichat/EnterScene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$enterScene$2;->e:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$enterScene$2;->e:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/vega/image/edit/aichat/EnterScene;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->b:Lcom/vega/image/edit/aichat/EnterScene$Companion;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v4, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->i:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    if-nez v1, :cond_1

    :cond_6
    sget-object v4, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    goto :goto_0
.end method
