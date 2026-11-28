.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;->a:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;->a:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->d:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
