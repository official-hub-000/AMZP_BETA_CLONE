.class public final Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/locate/LocatorDispatcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;-><init>()V

    sput-object v0, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;->e:Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor$intercept$materialLostUtil$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/locate/LocatorDispatcher;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/vega/edit/locate/LocatorDispatcher;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    return-object v1
.end method
