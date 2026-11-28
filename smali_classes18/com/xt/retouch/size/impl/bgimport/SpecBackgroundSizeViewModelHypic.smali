.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$Companion;,
        Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/size/api/IBackgroundProvider;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public c:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public d:Lcom/xt/edit/api/EditRouter;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

.field public i:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

.field public o:D

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$limitMaxSize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$limitMaxSize$2;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v3, ""

    invoke-direct {v0, v3}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;-><init>(DD)V

    iput-object v2, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->o:D

    const-string v0, "px"

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->q:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    const-string v0, "px"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->q:Ljava/lang/String;

    const-string v1, "."

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->r:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;Ljava/lang/String;)Z
    .locals 8

    sget-object v1, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cm"

    invoke-static {v2, v3, v1}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    const-wide v3, 0x3ff0ed916872b021L    # 1.058

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    iget-wide v1, p1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    :goto_0
    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    move-result v2

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    const/16 v3, 0x28

    if-gt v3, v0, :cond_1

    if-gt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    move-result v2

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    if-gt v3, v0, :cond_1

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final m6()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final n6(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 12

    const-string v5, ""

    const/4 v6, 0x0

    const-string v4, ""

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "goEditWithBackground2() current time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SpecBackgroundSizeViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->d:Lcom/xt/edit/api/EditRouter;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v9, 0x0

    const/16 v11, 0xfc0

    move-object v2, p1

    move-object v3, p2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->b(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/Map;I)V

    return-void

    :cond_0
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
