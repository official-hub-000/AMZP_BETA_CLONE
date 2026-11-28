.class public final Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/UploadMaterialHandler;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4$1;->e:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    const-string v0, "//property/transfer"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
