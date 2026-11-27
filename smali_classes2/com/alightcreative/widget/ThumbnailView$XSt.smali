.class public final Lcom/alightcreative/widget/ThumbnailView$XSt;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/widget/ThumbnailView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView$XSt;->hUw:Lcom/alightcreative/widget/ThumbnailView;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$XSt;->hUw:Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {p1}, Lcom/alightcreative/widget/ThumbnailView;->T(Lcom/alightcreative/widget/ThumbnailView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$XSt;->hUw:Lcom/alightcreative/widget/ThumbnailView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->cLW(Lcom/alightcreative/widget/ThumbnailView;Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$XSt;->hUw:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
