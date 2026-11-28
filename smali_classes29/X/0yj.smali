.class public final synthetic LX/0yj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yj;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0yj;->b:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iput-object p3, p0, LX/0yj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0yj;->a:Ljava/lang/String;

    iget-object v4, p0, LX/0yj;->b:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v3, p0, LX/0yj;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v5, v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->h(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v4, v3, v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->g(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->i(Z)V

    goto :goto_0
.end method
