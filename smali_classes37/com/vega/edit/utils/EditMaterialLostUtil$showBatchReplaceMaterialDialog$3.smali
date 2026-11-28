.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/EditMaterialLostUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/video/view/WrappedMediaData;)V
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
.field public final synthetic e:Lcom/vega/edit/utils/EditMaterialLostUtil;


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/EditMaterialLostUtil;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-virtual {v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->n()V

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v1, v0, Lcom/vega/edit/utils/EditMaterialLostUtil;->g:Ljava/lang/String;

    const-string v0, "silent_close"

    invoke-static {v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
