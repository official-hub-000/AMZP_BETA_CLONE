.class public final synthetic LX/21u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/DeleteEpilogueTipDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/DeleteEpilogueTipDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21u;->a:Lcom/vega/nativesettings/DeleteEpilogueTipDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/21u;->a:Lcom/vega/nativesettings/DeleteEpilogueTipDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/nativesettings/DeleteEpilogueTipDialog;->i:Z

    iget-object v0, v1, Lcom/vega/nativesettings/DeleteEpilogueTipDialog;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
