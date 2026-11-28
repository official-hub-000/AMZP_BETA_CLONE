.class public final synthetic Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;
.super Lkotlin/jvm/internal/FunctionReference;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbytekn/foundation/concurrent/scheduler/SchedulersKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReference;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbytekn/foundation/concurrent/scheduler/Scheduler;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;-><init>()V

    sput-object v0, Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;->b:Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/FunctionReference;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "createMainScheduler"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 2

    const-class v1, Lbytekn/foundation/concurrent/scheduler/CreateMainSchedulerKt;

    const-string v0, "kn_common_release"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "createMainScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;"

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/MainScheduler;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/MainScheduler;-><init>()V

    return-object v0
.end method
