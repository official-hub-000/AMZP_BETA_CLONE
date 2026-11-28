.class public final Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$inspireMeDelegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$inspireMeDelegate$1;->e:Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$inspireMeDelegate$1;->e:Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
