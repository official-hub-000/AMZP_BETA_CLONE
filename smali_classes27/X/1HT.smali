.class public final synthetic LX/1HT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aisound/AISoundEffectTask;

.field public final synthetic b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aisound/AISoundEffectTask;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HT;->a:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iput-object p2, p0, LX/1HT;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/1HT;->a:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v2, p0, LX/1HT;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/aisound/AISoundEffectTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->b:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->c:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->d:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->f:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->e:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
