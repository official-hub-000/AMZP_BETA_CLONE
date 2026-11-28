.class public final synthetic LX/3sY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/airecommend/AutoCutGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/airecommend/AutoCutGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sY;->a:Lcom/vega/airecommend/AutoCutGuideDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3sY;->a:Lcom/vega/airecommend/AutoCutGuideDialog;

    iget-object v0, v0, Lcom/vega/airecommend/AutoCutGuideDialog;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
