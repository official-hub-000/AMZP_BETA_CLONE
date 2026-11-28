.class public final synthetic LX/0KM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KM;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0KM;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0, p2}, Lcom/vega/gallery/IPreviewCallback;->v(Z)V

    return-void
.end method
