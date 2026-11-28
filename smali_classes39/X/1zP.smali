.class public final synthetic LX/1zP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/utils/JSONSrc;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/utils/JSONSrc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zP;->a:Lcom/lm/components/lynx/utils/JSONSrc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1zP;->a:Lcom/lm/components/lynx/utils/JSONSrc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    return-void
.end method
