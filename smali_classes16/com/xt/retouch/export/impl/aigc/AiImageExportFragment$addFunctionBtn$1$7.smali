.class public final Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7;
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
.field public final synthetic e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v4, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7$1;->e:Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const-string v2, "closeImagePreview"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportFragment$addFunctionBtn$1$7;->e:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
