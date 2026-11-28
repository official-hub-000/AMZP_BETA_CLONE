.class public final synthetic LX/1CY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;ILcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CY;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    iput p2, p0, LX/1CY;->b:I

    iput-object p3, p0, LX/1CY;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1CY;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    iget v0, p0, LX/1CY;->b:I

    iget-object v2, p0, LX/1CY;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v1, v1, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
