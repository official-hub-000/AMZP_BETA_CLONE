.class public final synthetic LX/14r;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/ColorPickerPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/ColorPickerPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14r;->a:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/14r;->a:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    return-void
.end method
