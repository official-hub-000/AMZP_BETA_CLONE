.class public final LllV/V$A;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LllV/V;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LllV/V;


# direct methods
.method constructor <init>(LllV/V;)V
    .locals 0

    iput-object p1, p0, LllV/V$A;->j:LllV/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LllV/V$A;->j:LllV/V;

    invoke-static {p1}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object p1

    invoke-virtual {p1}, LllV/x;->Jd()V

    :cond_0
    return-void
.end method
