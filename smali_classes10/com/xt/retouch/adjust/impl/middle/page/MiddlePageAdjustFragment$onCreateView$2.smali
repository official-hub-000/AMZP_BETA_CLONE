.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    sget-object v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
