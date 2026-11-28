.class public final synthetic LX/3Tz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/lvui/view/MaterialSelectableRadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/lvui/view/MaterialSelectableRadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tz;->a:Lcom/vega/lvui/view/MaterialSelectableRadioButton;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3Tz;->a:Lcom/vega/lvui/view/MaterialSelectableRadioButton;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
