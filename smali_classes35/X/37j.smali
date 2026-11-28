.class public final synthetic LX/37j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37j;->a:Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/37j;->a:Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_need"

    invoke-static {v0}, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->dismiss()V

    return-void
.end method
