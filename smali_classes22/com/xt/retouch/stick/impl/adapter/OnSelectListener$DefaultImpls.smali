.class public final Lcom/xt/retouch/stick/impl/adapter/OnSelectListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;->a(IIZ)V

    return-void
.end method
