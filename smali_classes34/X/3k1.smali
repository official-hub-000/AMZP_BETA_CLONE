.class public final synthetic LX/3k1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3k1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3k1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->c0()V

    return-void
.end method
