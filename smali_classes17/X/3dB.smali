.class public final synthetic LX/3dB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dB;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3dB;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->r6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;II)V

    return-void
.end method
