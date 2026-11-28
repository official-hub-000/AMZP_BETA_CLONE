.class public final synthetic LX/2Ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/dialog/ResumeDesignDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/dialog/ResumeDesignDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ba;->a:Lcom/vega/main/dialog/ResumeDesignDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Ba;->a:Lcom/vega/main/dialog/ResumeDesignDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
