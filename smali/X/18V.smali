.class public final synthetic LX/18V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18V;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/18V;->b:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/18V;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/18V;->b:Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;

    iget-boolean v0, v2, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
