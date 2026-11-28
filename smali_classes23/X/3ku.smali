.class public final synthetic LX/3ku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ku;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3ku;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
