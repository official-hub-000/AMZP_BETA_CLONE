.class public final Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTeamTemplate fail, templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.PublishViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
