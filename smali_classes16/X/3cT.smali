.class public final synthetic LX/3cT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/guideapi/BaseImgTextGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/guideapi/BaseImgTextGuideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cT;->a:Lcom/vega/guideapi/BaseImgTextGuideFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3cT;->a:Lcom/vega/guideapi/BaseImgTextGuideFragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    return-void
.end method
