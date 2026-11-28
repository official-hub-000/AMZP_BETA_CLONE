.class public final Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/util/KeyboardStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardListenerWrapper"
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    iput-boolean p2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, p1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, p1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->b(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, p1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->d()V

    return-void
.end method

.method public final e(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->e(IZ)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->f()V

    return-void
.end method
