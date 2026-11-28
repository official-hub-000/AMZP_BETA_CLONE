.class public final Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hair/view/adapter/HairAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HairEffectDownloadObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p4, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HairEffectDownloadObserver "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HairAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/hair/definitions/ApplyPerf;->f:J

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->F:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    iget-object v3, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->a:I

    iget-object v1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->g(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    iget-object v3, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->d(Lcom/xt/retouch/effect/api/hair/IHairEffect;ZLcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/hair/definitions/ApplyPerf;->f:J

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    sget-object v1, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    sget-object v0, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->b:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a(Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->d:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    iget-object v3, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->d(Lcom/xt/retouch/effect/api/hair/IHairEffect;ZLcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method
