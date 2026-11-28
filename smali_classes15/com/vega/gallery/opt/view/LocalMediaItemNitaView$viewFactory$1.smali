.class public final Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$viewFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/nita/view/NitaViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/view/LocalMediaItemNitaView;->f()Lcom/bytedance/nita/view/NitaViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-direct {v0, p2}, Lcom/vega/gallery/ui/local/LocalMediaItemView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
