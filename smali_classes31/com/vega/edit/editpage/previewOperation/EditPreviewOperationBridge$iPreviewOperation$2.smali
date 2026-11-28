.class public final Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$iPreviewOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/previewer/IPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$iPreviewOperation$2;->e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$iPreviewOperation$2;->e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    iget-object v0, v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/previewer/IPreviewOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
