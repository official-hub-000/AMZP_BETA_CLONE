.class public final synthetic Ln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->a:LActingPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, Ln;->a:LActingPanelViewLifecycle;

    if-eqz p2, :cond_0

    const-string v0, "click_words"

    invoke-virtual {v1, v0}, LActingPanelViewLifecycle;->U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
