.class public final Lcom/vega/lvui/view/MaterialSelectableRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/vega/lvui/view/SelectableHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/lvui/view/SelectableHelper;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/lvui/view/SelectableHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/lvui/view/MaterialSelectableRadioButton;->a:Lcom/vega/lvui/view/SelectableHelper;

    new-instance v0, LX/3Tz;

    invoke-direct {v0, p0}, LX/3Tz;-><init>(Lcom/vega/lvui/view/MaterialSelectableRadioButton;)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/lvui/view/MaterialSelectableRadioButton;->a:Lcom/vega/lvui/view/SelectableHelper;

    invoke-virtual {v0, p1}, Lcom/vega/lvui/view/SelectableHelper;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
