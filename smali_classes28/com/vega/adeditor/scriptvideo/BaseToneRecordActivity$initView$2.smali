.class public final Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ToneRecordButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    const-string v0, "finish_record"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->v1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/recorder/IRecorderService;

    invoke-interface {v0}, Lcom/vega/edit/base/recorder/IRecorderService;->stopRecord()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(Z)Z
    .locals 6

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    const v0, 0x7f122e38

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    const-string v0, "start_record"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->v1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity$initView$2;->a:Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ToneRecordViewModel;->m6()V

    return-void
.end method
