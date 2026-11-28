.class public final synthetic LX/3kB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kB;->a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3kB;->a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    return-void
.end method
