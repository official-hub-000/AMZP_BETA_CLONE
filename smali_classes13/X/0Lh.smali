.class public final synthetic LX/0Lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lh;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Lh;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    iget-boolean v0, v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s:Z

    invoke-virtual {v1}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s4()V

    :cond_0
    return-void
.end method
