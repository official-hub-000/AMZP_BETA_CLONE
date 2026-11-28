.class public final synthetic LX/2H8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2H8;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/2H8;->b:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2H8;->a:Landroid/widget/TextView;

    iget-object v0, p0, LX/2H8;->b:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-static {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->f(Landroid/widget/TextView;Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V

    return-void
.end method
