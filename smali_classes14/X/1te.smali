.class public final synthetic LX/1te;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/LongClickConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/LongClickConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1te;->a:Lcom/vega/ui/widget/LongClickConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1te;->a:Lcom/vega/ui/widget/LongClickConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method
