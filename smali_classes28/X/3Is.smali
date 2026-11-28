.class public final synthetic LX/3Is;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Is;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Is;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f2(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->z1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    return-void
.end method
