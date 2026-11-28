.class public Lcom/vega/middlebridge/swig/ObserverInjector;
.super Lcom/vega/middlebridge/swig/IFunctionInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ObserverInjector$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_ObserverInjector()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ObserverInjector_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/IFunctionInjector;-><init>(J)V

    new-instance v0, Lcom/vega/middlebridge/swig/ObserverInjector$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/ObserverInjector$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
