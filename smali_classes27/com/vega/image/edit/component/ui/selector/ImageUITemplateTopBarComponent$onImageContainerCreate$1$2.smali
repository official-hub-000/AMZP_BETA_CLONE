.class public final Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent$onImageContainerCreate$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;

.field public final synthetic f:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent$onImageContainerCreate$1$2;->e:Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent$onImageContainerCreate$1$2;->f:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent$onImageContainerCreate$1$2;->e:Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent;->h:Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/selector/ImageUITemplateTopBarComponent$onImageContainerCreate$1$2;->f:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->a(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
