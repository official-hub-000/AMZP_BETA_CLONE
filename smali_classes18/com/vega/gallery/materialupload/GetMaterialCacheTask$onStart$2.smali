.class public final Lcom/vega/gallery/materialupload/GetMaterialCacheTask$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materialupload/MaterialPublishTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/materialupload/GetMaterialCacheTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materialupload/GetMaterialCacheTask;Lcom/vega/gallery/materialupload/MaterialPublishTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/materialupload/GetMaterialCacheTask$onStart$2;->e:Lcom/vega/gallery/materialupload/GetMaterialCacheTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materialupload/GetMaterialCacheTask$onStart$2;->e:Lcom/vega/gallery/materialupload/GetMaterialCacheTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
