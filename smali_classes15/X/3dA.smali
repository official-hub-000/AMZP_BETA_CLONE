.class public final synthetic LX/3dA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dA;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3dA;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_0

    const-string v0, "motionTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
