.class public final synthetic LX/3Vv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/adaptive/TuxModalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/adaptive/TuxModalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vv;->a:Lcom/bytedance/tux/adaptive/TuxModalDialog;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/3Vv;->a:Lcom/bytedance/tux/adaptive/TuxModalDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/adaptive/TuxModalDialog;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method
