.class public final Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    sget-object v1, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/batch/BatchEditViewModel;->P:Z

    invoke-virtual {v1}, Lcom/xt/edit/batch/BatchEditViewModel;->z6()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-boolean v2, v0, Lcom/xt/edit/batch/BatchEditViewModel;->P:Z

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->z6()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->B6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->B6()V

    goto :goto_0
.end method
