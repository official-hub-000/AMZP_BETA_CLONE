.class public final Lcom/alightcreative/widget/HuePicker$A;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/HuePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/widget/HuePicker;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/widget/HuePicker;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/widget/HuePicker$A;->hUw:Lcom/alightcreative/widget/HuePicker;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker$A;->hUw:Lcom/alightcreative/widget/HuePicker;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
