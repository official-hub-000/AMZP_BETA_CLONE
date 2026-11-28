.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$notifyTaskInfo$notifyTask$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->A(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
