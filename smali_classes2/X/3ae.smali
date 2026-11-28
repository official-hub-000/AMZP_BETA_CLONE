.class public final synthetic LX/3ae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->a:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c(Z)V

    return-void
.end method
