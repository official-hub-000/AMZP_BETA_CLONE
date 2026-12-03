.class public final synthetic LIzQ/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic n:LIzQ/n;


# direct methods
.method public synthetic constructor <init>(LIzQ/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIzQ/I28;->n:LIzQ/n;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LIzQ/I28;->n:LIzQ/n;

    invoke-interface {v0}, LIzQ/n;->O()V

    return-void
.end method
