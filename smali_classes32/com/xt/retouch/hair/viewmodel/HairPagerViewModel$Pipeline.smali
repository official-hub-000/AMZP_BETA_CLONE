.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pipeline"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final c:Lcom/xt/retouch/hair/definitions/ApplyPerf;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    return-void
.end method
