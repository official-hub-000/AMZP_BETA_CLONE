.class public final Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v3()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    sget-object v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
