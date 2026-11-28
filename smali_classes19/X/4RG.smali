.class public final synthetic LX/4RG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RG;->a:Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4RG;->a:Lcom/vega/feedx/main/ui/preview/guide/UseDraftGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    return-void
.end method
