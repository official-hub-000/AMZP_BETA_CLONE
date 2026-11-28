.class public final synthetic LX/3Th;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Animatable;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Animatable;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Th;->a:Landroid/graphics/drawable/Animatable;

    iput-object p2, p0, LX/3Th;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3Th;->a:Landroid/graphics/drawable/Animatable;

    iget-object v1, p0, LX/3Th;->b:Landroid/view/View;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
