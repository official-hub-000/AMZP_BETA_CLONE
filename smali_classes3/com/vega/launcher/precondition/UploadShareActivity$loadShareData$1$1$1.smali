.class public final Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "login result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareDataHandler"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v1, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;->e:Landroid/app/Activity;

    const-string v0, "UploadShareActivity"

    invoke-direct {v4, v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;->f:Ljava/util/List;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialParams;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->c(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
