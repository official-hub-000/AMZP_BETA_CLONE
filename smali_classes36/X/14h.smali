.class public final synthetic LX/14h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/RotateTipsPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/RotateTipsPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14h;->a:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/14h;->a:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    return-void
.end method
