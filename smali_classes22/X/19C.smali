.class public final synthetic LX/19C;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19C;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/19C;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->l(Z)V

    return-void
.end method
