.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/shareapi/config/PlatformItem;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/config/PlatformItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->h:Lcom/vega/shareapi/config/PlatformItem;

    iput-object p5, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->f:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->h:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
