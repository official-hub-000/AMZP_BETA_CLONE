.class public final Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    new-instance v2, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;-><init>(Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_0

    const v0, 0x7f120c75

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
