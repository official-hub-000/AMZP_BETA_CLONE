.class public final synthetic LX/13l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13l;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/13l;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
