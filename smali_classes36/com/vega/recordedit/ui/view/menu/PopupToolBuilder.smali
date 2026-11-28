.class public final Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;-><init>()V

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    return-void
.end method
