.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$10$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$10$2;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$10$2;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->K1(Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
