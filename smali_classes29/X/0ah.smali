.class public final synthetic LX/0ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ah;->a:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ah;->a:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
