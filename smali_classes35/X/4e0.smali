.class public final synthetic LX/4e0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4e0;->a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4e0;->a:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    iget-object v1, v2, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
