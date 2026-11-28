.class public final Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;
.super Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayViewHolder"
.end annotation


# instance fields
.field public b:Landroid/view/SurfaceView;

.field public c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
