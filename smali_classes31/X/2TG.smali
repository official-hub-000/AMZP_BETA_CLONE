.class public final synthetic LX/2TG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TG;->a:Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/2TG;->a:Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
