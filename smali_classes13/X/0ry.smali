.class public final synthetic LX/0ry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/CopyLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/impl/ins/CopyLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ry;->a:Lcom/vega/share/third/impl/ins/CopyLinkDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0ry;->a:Lcom/vega/share/third/impl/ins/CopyLinkDialog;

    iget-object v0, v1, Lcom/vega/share/third/impl/ins/CopyLinkDialog;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
