.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$Companion;


# instance fields
.field public consumed:Z

.field public final context:Landroid/content/Context;

.field public final gestureContext:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

.field public final gestureDetector$delegate:Lkotlin/Lazy;

.field public final gestureListener:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureListener$1;

.field public final onSlide:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onTouchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->gestureContext:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->onTap:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->onSlide:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureListener$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->gestureListener:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureListener$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureDetector$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$gestureDetector$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->gestureDetector$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$onTouchListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher$onTouchListener$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->onTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method


# virtual methods
.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->gestureDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public final getOnTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->onTouchListener:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final pxToDp(F)F
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float/2addr p1, v1

    :cond_0
    return p1
.end method

.method public final resolveDirection(FF)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const-string v2, "right"

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const-string v2, "left"

    goto :goto_0

    :cond_2
    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    const-string v2, "up"

    goto :goto_0

    :cond_3
    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    const-string v2, "down"

    goto :goto_0
.end method
