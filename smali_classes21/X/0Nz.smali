.class public final synthetic LX/0Nz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/fontimporter/BottomToastDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/fontimporter/BottomToastDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nz;->a:Lcom/vega/libsticker/fontimporter/BottomToastDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Nz;->a:Lcom/vega/libsticker/fontimporter/BottomToastDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
