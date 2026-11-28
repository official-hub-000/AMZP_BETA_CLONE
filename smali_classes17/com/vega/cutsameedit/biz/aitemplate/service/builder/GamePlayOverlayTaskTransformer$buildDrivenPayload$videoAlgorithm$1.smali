.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$videoAlgorithm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$videoAlgorithm$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildDrivenPayload: segment not found!! segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$videoAlgorithm$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-GamePlayOverlayTaskTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
