.class public final Lcom/alightcreative/widget/AlightSlider$qfV;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/AlightSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/widget/AlightSlider;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/widget/AlightSlider$qfV;->hUw:Lcom/alightcreative/widget/AlightSlider;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lcom/alightcreative/widget/AlightSlider$qfV;->hUw:Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
