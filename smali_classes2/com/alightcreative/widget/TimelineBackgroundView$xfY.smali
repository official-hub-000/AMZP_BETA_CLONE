.class public final Lcom/alightcreative/widget/TimelineBackgroundView$xfY;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/TimelineBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/widget/TimelineBackgroundView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/widget/TimelineBackgroundView;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/widget/TimelineBackgroundView$xfY;->hUw:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LxT/kh;

    check-cast p2, LxT/kh;

    iget-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$xfY;->hUw:Lcom/alightcreative/widget/TimelineBackgroundView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/widget/TimelineBackgroundView;->cD(Lcom/alightcreative/widget/TimelineBackgroundView;Landroid/graphics/Shader;)V

    iget-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$xfY;->hUw:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
