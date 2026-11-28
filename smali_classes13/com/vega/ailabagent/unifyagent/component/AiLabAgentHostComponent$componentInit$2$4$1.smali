.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->g:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->o:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
