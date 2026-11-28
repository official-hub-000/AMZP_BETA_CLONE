.class public final synthetic LX/2NQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NQ;->a:Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2NQ;->a:Lcom/vega/feedx/main/ui/preview/guide/CreateVideoGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    return-void
.end method
