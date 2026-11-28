.class public final synthetic LX/4eQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/CommonInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/CommonInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4eQ;->a:Lcom/vega/nativesettings/CommonInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4eQ;->a:Lcom/vega/nativesettings/CommonInputDialog;

    invoke-virtual {v0}, Lcom/vega/nativesettings/CommonInputDialog;->dismiss()V

    return-void
.end method
