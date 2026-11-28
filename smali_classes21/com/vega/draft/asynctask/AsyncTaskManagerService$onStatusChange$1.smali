.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public final synthetic f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    :goto_2
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v0, v3, :cond_3

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->x()J

    move-result-wide v10

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getOptimizeRatio(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)D

    move-result-wide v12

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v0, v3, :cond_5

    const/4 v14, 0x1

    :goto_3
    invoke-interface/range {v4 .. v14}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
