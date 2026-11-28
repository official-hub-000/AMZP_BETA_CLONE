.class public final synthetic LX/3mb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mb;->a:Lcom/vega/cloud/view/CloudTagInputView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/3mb;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-static {v0}, Lcom/vega/cloud/view/CloudTagInputView;->setupListeners$lambda$22(Lcom/vega/cloud/view/CloudTagInputView;)V

    return-void
.end method
