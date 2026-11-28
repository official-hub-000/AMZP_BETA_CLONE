.class public final synthetic LX/3a5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a5;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3a5;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->f(ILandroid/view/View;)V

    return-void
.end method
