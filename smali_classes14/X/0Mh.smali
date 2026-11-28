.class public final synthetic LX/0Mh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mh;->a:Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Mh;->a:Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;

    iget-object v0, v1, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
